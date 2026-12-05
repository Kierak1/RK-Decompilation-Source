// Fallback naked assembly for 0x005A8F30 (sub_5A8F30).
extern "C" int dword_815248;
extern "C" int dword_895128;
extern "C" void sub_520700();
extern "C" void sub_5A1450();

extern "C" __declspec(naked) void sub_5A8F30()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        push edi
        jz L5A8F67
        lea edi, [ecx+edx]
        test edi, edi
        jz L5A8F67
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jz L5A8F71
        mov eax, dword ptr [esi]
        L5A8F67:
        mov byte ptr [eax], 0
        inc dword ptr [esi]
        pop edi
        xor eax, eax
        pop esi
        ret
        L5A8F71:
        push 0
        mov ecx, edi
        call sub_5A1450
        mov eax, dword ptr [edi+40h]
        test eax, eax
        jz L5A8F88
        mov ecx, eax
        mov edx, dword ptr [ecx]
        call dword ptr [edx+8]
        L5A8F88:
        mov eax, edi
        call sub_520700
        mov eax, dword ptr [edi]
        push 1
        push 1
        push offset dword_815248
        mov ecx, edi
        call dword ptr [eax+3Ch]
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
