// Fallback naked assembly for 0x00696E30 (sub_696E30).
extern "C" int dword_8F3768;
extern "C" int dword_A6F21C;
extern "C" int dword_A6F220;
extern "C" int dword_A6F228;
extern "C" int dword_A6F22C;
extern "C" void sub_524C10();
extern "C" void sub_5694A0();
extern "C" void sub_6473D0();

extern "C" __declspec(naked) void sub_696E30()
{
    __asm
    {
        mov edx, dword ptr dword_A6F21C
        sub esp, 0Ch
        test edx, edx
        push ebx
        push ebp
        push edi
        mov edi, eax
        jnz L696E46
        xor eax, eax
        jmp L696E50
        L696E46:
        mov eax, dword ptr dword_A6F220
        sub eax, edx
        sar eax, 2
        L696E50:
        mov ecx, edi
        and ecx, 0FFh
        cmp ecx, eax
        jb L696E60
        xor ebp, ebp
        jmp L696E6A
        L696E60:
        mov ecx, dword ptr [edx+ecx*4]
        call sub_5694A0
        mov ebp, eax
        L696E6A:
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+20h]
        shr edi, 8
        mov edx, dword_A6F228[edi*8]
        mov edi, dword_A6F22C[edi*8]
        lea ebx, [edx+eax]
        mov eax, dword ptr dword_8F3768
        add edi, ecx
        mov ecx, dword ptr [eax+110h]
        push ebx
        add ecx, 834h
        mov eax, edi
        call sub_524C10
        imul edi, 0B5h
        sar edi, 8
        sub edi, eax
        mov eax, dword ptr [esi+14h]
        add eax, ebx
        imul eax, dword ptr [esi+18h]
        cdq
        idiv dword ptr [esi+1Ch]
        lea ebx, [esp+0Ch]
        mov dword ptr [esp+14h], ebp
        mov ecx, eax
        add ecx, dword ptr [esi+2Ch]
        mov eax, dword ptr [esi+20h]
        add eax, edi
        imul eax, dword ptr [esi+24h]
        cdq
        idiv dword ptr [esi+28h]
        mov edx, dword ptr [esi+30h]
        mov dword ptr [esp+0Ch], ecx
        add eax, edx
        mov dword ptr [esp+10h], eax
        lea eax, [esi+4]
        call sub_6473D0
        pop edi
        pop ebp
        mov al, 1
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
