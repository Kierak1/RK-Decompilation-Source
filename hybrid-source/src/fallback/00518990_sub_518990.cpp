// Fallback naked assembly for 0x00518990 (sub_518990).
extern "C" unsigned char byte_821214;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_90383C;
extern "C" void sub_44A690();
extern "C" void sub_69FA80();

extern "C" __declspec(naked) void sub_518990()
{
    __asm
    {
        test dword ptr [eax+2Ch], 10000h
        jz L5189BE
        mov eax, dword ptr dword_90383C
        test eax, eax
        jz L5189BE
        mov ecx, dword ptr [eax+54h]
        test ecx, ecx
        jz L5189BE
        push esi
        push 0
        mov esi, ecx
        push 17050011h
        push esi
        xor edx, edx
        xor ecx, ecx
        call sub_69FA80
        pop esi
        L5189BE:
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L5189F9
        mov al, byte ptr byte_821214
        test al, al
        jz L5189F9
        test edi, edi
        jz L5189F9
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5189F9
        test dword ptr [edi+2Ch], 8000000h
        jnz L5189F9
        mov eax, dword ptr [edi+78h]
        test eax, eax
        jz L5189F9
        push edi
        call sub_44A690
        pop ecx
        L5189F9:
        ret
    }
}
