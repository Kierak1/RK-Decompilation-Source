// Fallback naked assembly for 0x0044FF00 (sub_44FF00).
extern "C" char aConversations;
extern "C" unsigned char byte_7BB8D8;
extern "C" int dword_7BB8C4;
extern "C" int dword_7BB8C8;
extern "C" int dword_7BB8CC;
extern "C" int dword_7BB8D0;
extern "C" int dword_7BB8D4;

extern "C" __declspec(naked) void sub_44FF00()
{
    __asm
    {
        sub ecx, 0
        jz L44FF0B
        dec ecx
        jz L44FF33
        dec ecx
        jnz L44FF32
        L44FF0B:
        mov edx, dword ptr aConversations
        mov ecx, eax
        mov dword ptr [ecx], edx
        mov edx, dword ptr aConversations+4
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr aConversations+8
        mov dword ptr [ecx+8], edx
        mov dx, word ptr aConversations+0Ch
        mov word ptr [ecx+0Ch], dx
        L44FF32:
        ret
        L44FF33:
        mov edx, dword ptr dword_7BB8C4
        mov ecx, eax
        mov dword ptr [ecx], edx
        mov edx, dword ptr dword_7BB8C8
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr dword_7BB8CC
        mov dword ptr [ecx+8], edx
        mov edx, dword ptr dword_7BB8D0
        mov dword ptr [ecx+0Ch], edx
        mov edx, dword ptr dword_7BB8D4
        mov dword ptr [ecx+10h], edx
        mov dl, byte ptr byte_7BB8D8
        mov byte ptr [ecx+14h], dl
        ret
    }
}
