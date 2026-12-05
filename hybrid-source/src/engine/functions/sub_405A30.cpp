// 0x405A30, 26 bytes: zero NetPeerSlot fields +4..+0x1C (connection-struct.md:477)
struct NetPeerSlot
{
    void* reserved_0;
    void* fragments_begin;
    void* fragments_end;
    void* fragments_capacity;
    unsigned int payload_size;
    void* payload;
    unsigned char pause_toggle;
    unsigned char pad_19[3];
    unsigned int arrival_time;
    NetPeerSlot* construct();
};

NetPeerSlot* NetPeerSlot::construct()
{
    fragments_begin = 0;
    fragments_end = 0;
    fragments_capacity = 0;
    payload_size = 0;
    payload = 0;
    pause_toggle = 0;
    arrival_time = 0;
    return this;
}
