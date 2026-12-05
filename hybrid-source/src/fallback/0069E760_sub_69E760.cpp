// Fallback naked assembly for 0x0069E760 (sub_69E760).
extern "C" unsigned char byte_7DCCBC;
extern "C" int dword_7DCCB4;
extern "C" int dword_7DCCB8;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_69E760()
{
    __asm
    {
        mov dword ptr [esi+8], eax
        xor eax, eax
        mov dword ptr [esi+0Ch], eax
        mov dword ptr [esi+10h], eax
        call sub_6B4E90
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        mov dword ptr [esi], eax
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push 1000h
        mov ecx, eax
        call dword ptr [edx+4]
        mov dword ptr [esi+4], eax
        mov ecx, dword ptr dword_7DCCB4
        mov eax, dword ptr [esi]
        mov dword ptr [eax], ecx
        mov edx, dword ptr dword_7DCCB8
        mov dword ptr [eax+4], edx
        mov cl, byte ptr byte_7DCCBC
        mov byte ptr [eax+8], cl
        add dword ptr [esi+0Ch], 8
        mov eax, esi
        ret
    }
}
