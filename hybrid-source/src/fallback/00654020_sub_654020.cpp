// Fallback naked assembly for 0x00654020 (sub_654020).
extern "C" int SEH_792618;
extern "C" int dword_9141C0;
extern "C" int dword_9141C4;
extern "C" int off_7D84BC;
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_654020()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_792618
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 30h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+4Ch]
        push edi
        mov ebx, ecx
        mov edi, edx
        mov eax, dword ptr [esp+54h]
        mov edx, dword ptr [esp+60h]
        mov dword ptr [esp+48h], 0
        mov ecx, dword ptr [esp+58h]
        mov dword ptr [esi+4], eax
        mov eax, dword ptr [esp+5Ch]
        mov dword ptr [esi+8], ecx
        movsx ecx, cx
        mov dword ptr [esi+0Ch], eax
        movsx eax, ax
        sub eax, ecx
        mov ecx, dword ptr [esp+5Ch]
        mov dword ptr [esi+10h], edx
        mov edx, dword ptr [esp+58h]
        sar edx, 10h
        sar ecx, 10h
        sub ecx, edx
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        mov dword ptr [esi], offset off_7D84BC
        mov dword ptr [esi+14h], edi
        mov dword ptr [esi+30h], ebx
        call sub_6019C0
        mov ecx, edi
        imul ecx, 3E8h
        mov ebp, eax
        mov eax, ecx
        cdq
        idiv dword ptr [esp+60h]
        mov edx, dword ptr [esp+60h]
        imul edx, edi
        mov dword ptr [esi+24h], ebp
        mov dword ptr [esi+34h], eax
        mov eax, 10624DD3h
        imul edx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esi+28h], eax
        add eax, eax
        cmp eax, ebp
        jl L654109
        xor eax, eax
        mov dword ptr [esi+2Ch], eax
        mov dword ptr [esi+18h], eax
        mov eax, ebp
        cdq
        sub eax, edx
        sar eax, 1
        mov dword ptr [esi+28h], eax
        imul eax, 7D0h
        cdq
        idiv edi
        mov dword ptr [esp+60h], eax
        mov dword ptr [esi+10h], eax
        mov eax, ecx
        mov ecx, dword ptr [esp+60h]
        cdq
        idiv ecx
        mov dword ptr [esi+34h], eax
        lea eax, [ecx+ecx]
        mov dword ptr [esi+1Ch], eax
        jmp L654128
        L654109:
        mov ecx, ebp
        sub ecx, eax
        mov eax, ecx
        imul eax, 3E8h
        cdq
        idiv edi
        mov dword ptr [esi+2Ch], ecx
        mov ecx, dword ptr [esp+60h]
        lea edx, [eax+ecx*2]
        mov dword ptr [esi+18h], eax
        mov dword ptr [esi+1Ch], edx
        L654128:
        mov eax, 3E8h
        cdq
        idiv edi
        cmp eax, 0Ah
        mov dword ptr [esi+3Ch], eax
        jnb L65413F
        mov dword ptr [esi+3Ch], 0Ah
        L65413F:
        cmp ebx, 0FFFFFFFFh
        mov dword ptr [esi+20h], 0FFFFFFFFh
        jz $+152
        mov ecx, dword ptr [esi+28h]
        cmp ebx, ecx
        jg L65416E
        mov eax, ebx
        imul eax, 1E8480h
        cdq
        idiv dword ptr [esi+34h]
        mov ecx, eax
        call sub_6019C0
        mov dword ptr [esi+20h], eax
        jmp L6541E1
        L65416E:
        mov eax, dword ptr [esi+2Ch]
        lea edx, [eax+ecx]
        cmp ebx, edx
        jg L65418D
        mov eax, ebx
        sub eax, ecx
        imul eax, 3E8h
        cdq
        idiv edi
        add eax, dword ptr [esi+10h]
        mov dword ptr [esi+20h], eax
        jmp L6541E1
        L65418D:
        cmp ebx, ebp
        jg L6541E1
        mov ebp, dword ptr [esi+34h]
        sub ebx, eax
        sub ebx, ecx
        imul ebx, ebp
        mov ecx, edi
        imul ecx, edi
        shl ebx, 1
        sub ecx, ebx
        js L6541E1
        call sub_6019C0
        mov ecx, eax
        cmp edi, ecx
        jl L6541B7
        mov eax, edi
        sub eax, ecx
        jmp L6541BA
        L6541B7:
        lea eax, [ecx+edi]
        L6541BA:
        imul eax, 3E8h
        cdq
        idiv ebp
        mov ecx, dword ptr [esi+18h]
        mov edx, dword ptr [esi+10h]
        lea edi, [ecx+edx]
        add ecx, edx
        add eax, edi
        cmp eax, ecx
        mov dword ptr [esi+20h], eax
        jl L6541DE
        mov ecx, dword ptr [esi+1Ch]
        cmp eax, ecx
        jle L6541E1
        L6541DE:
        mov dword ptr [esi+20h], ecx
        L6541E1:
        mov ecx, dword ptr dword_9141C4
        xor edi, edi
        mov dword ptr [esp+28h], 1308477h
        mov dword ptr [esp+30h], edi
        mov dword ptr [esp+2Ch], edi
        mov eax, dword ptr [ecx]
        call dword ptr [eax+5Ch]
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esp+34h], eax
        mov dword ptr [esp+38h], eax
        mov eax, 3
        mov word ptr [esp+20h], ax
        mov word ptr [esp+18h], ax
        mov dword ptr [esp+24h], esi
        mov dword ptr [esp+1Ch], esi
        mov eax, dword ptr [ecx+10h]
        mov dword ptr [esp+10h], eax
        mov edx, dword ptr [ecx+14h]
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr [esp+58h]
        mov ebx, edx
        sub ebx, eax
        add word ptr [esp+14h], bx
        mov eax, dword ptr [esp+5Ah]
        mov ebp, dword ptr [esp+12h]
        mov ebx, eax
        sub ebx, ebp
        mov ebp, dword ptr [esp+14h]
        push edi
        shr ebp, 10h
        mov word ptr [esp+14h], dx
        add bp, bx
        push 1
        lea edx, [esp+18h]
        mov word ptr [esp+1Eh], bp
        mov word ptr [esp+1Ah], ax
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+8]
        mov eax, dword ptr [esp+34h]
        mov ecx, dword ptr dword_9141C0
        mov dword ptr [esi+38h], eax
        mov edx, dword ptr [ecx]
        lea eax, [esp+18h]
        push eax
        call dword ptr [edx+20h]
        mov ecx, dword ptr [esi+4]
        pop edi
        mov dword ptr [ecx+30h], esi
        mov ecx, dword ptr [esp+3Ch]
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret 14h
    }
}
