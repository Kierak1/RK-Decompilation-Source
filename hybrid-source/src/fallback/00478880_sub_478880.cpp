// Fallback naked assembly for 0x00478880 (sub_478880).
extern "C" int dword_895128;
extern "C" int dword_8F36D8;
extern "C" void sub_486B90();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_478880()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        mov ebp, ecx
        mov ecx, dword ptr dword_8F36D8
        mov eax, dword ptr [ebp+0]
        push edi
        push ecx
        mov ecx, ebp
        call dword ptr [eax+74h]
        mov edi, dword ptr [ebp+0B4h]
        lea ebx, [ebp+0A8h]
        L4788A1:
        mov eax, dword ptr [ebx+10h]
        add eax, dword ptr [ebx+0Ch]
        cmp ebx, ebx
        jnz L4788AF
        cmp edi, eax
        jz L4788E6
        L4788AF:
        mov eax, edi
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [ebx+8]
        cmp edx, eax
        ja L4788C8
        sub eax, edx
        L4788C8:
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        push 1
        lea eax, [ebp+44h]
        call sub_486B90
        inc edi
        jmp L4788A1
        L4788E6:
        mov esi, ebx
        call sub_5AFA40
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
