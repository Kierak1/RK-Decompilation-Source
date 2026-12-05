// Fallback naked assembly for 0x006188D0 (sub_6188D0).
extern "C" __declspec(naked) void sub_6188D0()
{
    __asm
    {
        sub esp, 10h
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [eax]
        push ebx
        add ecx, 0FFFFFFF0h
        mov dword ptr [eax], ecx
        push ebp
        mov edx, ecx
        push esi
        mov esi, dword ptr [edx]
        mov ebp, dword ptr [edx+4]
        mov ebx, dword ptr [edx+8]
        mov edx, dword ptr [edx+0Ch]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov dword ptr [esp+18h], edx
        mov edx, dword ptr [ecx]
        cmp edx, esi
        push edi
        mov edi, dword ptr [ecx+4]
        jl L618916
        cmp edx, ebx
        jg L618916
        cmp edi, ebp
        jl L618916
        cmp edi, dword ptr [esp+1Ch]
        jg L618916
        mov edx, 1
        jmp L618918
        L618916:
        xor edx, edx
        L618918:
        test dl, dl
        setnz dl
        mov byte ptr [ecx], dl
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        inc ecx
        pop ebp
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
    }
}
