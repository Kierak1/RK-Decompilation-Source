// Fallback naked assembly for 0x005024E0 (sub_5024E0).
extern "C" void sub_503090();
extern "C" void sub_697D40();

extern "C" __declspec(naked) void sub_5024E0()
{
    __asm
    {
        sub esp, 0Ch
        push edi
        mov edi, ecx
        cmp edi, 8
        jb L5024F2
        mov al, 1
        pop edi
        add esp, 0Ch
        ret
        L5024F2:
        push ebp
        mov ebp, dword ptr [eax+4]
        push esi
        mov esi, dword ptr [eax]
        mov eax, ebp
        shr eax, 0Ah
        imul eax, dword ptr [edx+38h]
        mov ecx, esi
        shr ecx, 0Bh
        add eax, ecx
        mov ecx, dword ptr [edx+28h]
        lea eax, [ecx+eax*4]
        mov eax, dword ptr [eax]
        mov ecx, esi
        shr ecx, 0Ah
        and ecx, 1
        shl ecx, 4
        shr eax, cl
        lea ecx, [edi+edi]
        and eax, 0FFFFh
        shr eax, cl
        and eax, 3
        jz L5025C4
        cmp eax, 3
        jz L5025BB
        lea eax, [edi+edi*2]
        mov edx, dword ptr [edx+eax*4+50h]
        mov eax, dword ptr [edx]
        cmp eax, edx
        push ebx
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+10h], eax
        jz L502588
        L502550:
        movsx edi, word ptr [eax+0Ch]
        cmp esi, edi
        mov ebx, dword ptr [eax+10h]
        movsx eax, word ptr [eax+0Eh]
        jl L502575
        mov ecx, dword ptr [ebx+10h]
        add ecx, edi
        cmp esi, ecx
        jge L502575
        cmp ebp, eax
        jl L502575
        mov edx, dword ptr [ebx+14h]
        add edx, eax
        cmp ebp, edx
        jl L502592
        L502575:
        lea edx, [esp+10h]
        call sub_697D40
        mov eax, dword ptr [esp+10h]
        cmp eax, dword ptr [esp+14h]
        jnz L502550
        L502588:
        pop ebx
        pop esi
        pop ebp
        xor al, al
        pop edi
        add esp, 0Ch
        ret
        L502592:
        mov ecx, ebp
        sub ecx, eax
        mov edx, esi
        sub edx, edi
        push ebx
        lea eax, [esp+18h]
        call sub_503090
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [ecx]
        mov ecx, dword ptr [eax+4]
        pop ebx
        shr edx, cl
        pop esi
        pop ebp
        pop edi
        test dl, 0Fh
        setnz al
        add esp, 0Ch
        ret
        L5025BB:
        pop esi
        pop ebp
        mov al, 1
        pop edi
        add esp, 0Ch
        ret
        L5025C4:
        pop esi
        pop ebp
        xor al, al
        pop edi
        add esp, 0Ch
        ret
    }
}
