FROM golang:1.26.2
COPY . .
RUN go build -o server .
CMD ["./server"]