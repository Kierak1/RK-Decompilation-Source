// Fallback naked assembly for 0x00528310 (sub_528310).
extern "C" int dword_86C4D8;
extern "C" int dword_86C4E4;
extern "C" int dword_8F3768;

extern "C" __declspec(naked) void sub_528310()
{
    __asm
    {
        sub esp, 14h
        mov ecx, dword ptr dword_86C4E4
        push ebx
        mov dword ptr [eax], ecx
        push ebp
        mov ebp, dword ptr dword_86C4D8
        push esi
        mov esi, dword ptr dword_8F3768
        mov dword ptr [edx], ebp
        mov eax, dword ptr [esi+0F8h]
        sub eax, dword ptr [esi+0F0h]
        push edi
        xor edi, edi
        inc eax
        cdq
        and edx, 1Fh
        add eax, edx
        sar eax, 5
        test eax, eax
        mov dword ptr [esp+14h], edi
        jle $+254
        xor ecx, ecx
        mov dword ptr [esp+18h], ecx
        jmp L528360
        align 16
        L528360:
        mov edx, dword ptr [esi+0F4h]
        mov eax, dword ptr [esi+0FCh]
        sub eax, edx
        xor ebx, ebx
        inc eax
        cdq
        and edx, 1Fh
        add eax, edx
        sar eax, 5
        test eax, eax
        mov dword ptr [esp+10h], ebx
        jle $+159
        mov eax, dword ptr dword_86C4E4
        mov edx, ecx
        shr ecx, 5
        and ecx, 3
        shr edx, 7
        shl ecx, 3
        add edi, ebp
        sub eax, ebp
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+20h], eax
        jmp L5283B0
        L5283A7:
        mov edx, dword ptr [esp+1Ch]
        jmp L5283B0
        align 16
        L5283B0:
        mov eax, dword ptr [esi+110h]
        add eax, 834h
        mov ebp, ebx
        shr ebp, 5
        imul ebp, dword ptr [eax+18h]
        mov eax, dword ptr [eax+8]
        add ebp, edx
        mov edx, dword ptr [eax+ebp*4]
        lea ebp, [eax+ebp*4]
        mov eax, dword ptr [esp+20h]
        mov ebp, dword ptr [esp+10h]
        shr edx, cl
        inc ebp
        add ebx, 20h
        add edi, 200h
        mov byte ptr [eax+edi-200h], dl
        mov byte ptr [edi-200h], 0
        mov edx, dword ptr [esi+0F4h]
        mov eax, dword ptr [esi+0FCh]
        sub eax, edx
        inc eax
        cdq
        and edx, 1Fh
        add eax, edx
        sar eax, 5
        cmp ebp, eax
        mov dword ptr [esp+10h], ebp
        jl L5283A7
        mov edi, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        mov ebp, dword ptr dword_86C4D8
        L52841F:
        mov eax, dword ptr [esi+0F8h]
        sub eax, dword ptr [esi+0F0h]
        inc edi
        add ecx, 20h
        inc eax
        cdq
        and edx, 1Fh
        add eax, edx
        sar eax, 5
        cmp edi, eax
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+18h], ecx
        jl $-227
        L528449:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 14h
        ret
    }
}
