// Fallback naked assembly for 0x004FCA70 (sub_4FCA70).
extern "C" int SEH_7A159B;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_4F9700();
extern "C" void sub_4F9F60();
extern "C" void sub_6B4D40();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4FCA70()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov edx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_7A159B
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        test cx, cx
        push edi
        jz L4FCAB0
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L4FCAB7
        L4FCAB0:
        mov dword ptr [edx+1Ch], 0
        L4FCAB7:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov ebx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L4FCADF
        lea edi, [ecx+eax]
        jmp L4FCAE1
        L4FCADF:
        xor edi, edi
        L4FCAE1:
        mov ecx, dword ptr [edi]
        test ecx, ecx
        jz L4FCAED
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L4FCAED:
        push 248h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+1Ch], eax
        test eax, eax
        mov dword ptr [esp+14h], 0
        jz L4FCB18
        push 1
        push 0
        push 2
        push eax
        call sub_4F9700
        jmp L4FCB1A
        L4FCB18:
        xor eax, eax
        L4FCB1A:
        mov dword ptr [esp+14h], 0FFFFFFFFh
        lea ecx, [ebx+4]
        mov esi, eax
        mov dword ptr [edi], eax
        call sub_4F9F60
        test eax, eax
        jz L4FCB44
        mov ecx, dword ptr [edi]
        test ecx, ecx
        jz L4FCB44
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [edi], 0
        L4FCB44:
        test ebx, ebx
        jz L4FCB78
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L4FCB78
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L4FCB70
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4FCB70:
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4FCB78:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        pop esi
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret
    }
}
