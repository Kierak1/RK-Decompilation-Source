// Fallback naked assembly for 0x0075FA20 (sub_75FA20).
extern "C" float flt_7B16D8;
extern "C" void sub_75FB00();

extern "C" __declspec(naked) void sub_75FA20()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        mov eax, dword ptr [ebp+4]
        fld dword ptr [eax+760h]
        mov ebx, dword ptr [ebp+0]
        fsub dword ptr [esp+24h]
        push esi
        xor esi, esi
        test ebx, ebx
        fstp dword ptr [esp+0Ch]
        mov dword ptr [esp+14h], ebx
        jle L75FAFB
        push edi
        L75FA4B:
        mov ecx, dword ptr [esp+20h]
        fld dword ptr [ecx+esi*4]
        mov edi, dword ptr [ebp+18h]
        mov edx, dword ptr [edi+esi*4]
        fst dword ptr [esp+2Ch]
        lea ecx, [ecx+esi*4]
        lea eax, [esi+1]
        cmp eax, ebx
        jge L75FA93
        mov ebx, eax
        lea edi, [edi+eax*4]
        L75FA6B:
        cmp dword ptr [edi], edx
        jnz L75FA8B
        fcom dword ptr [ecx+4]
        add ecx, 4
        inc esi
        add edi, 4
        inc ebx
        fnstsw ax
        test ah, 1
        jz L75FA85
        fstp st
        fld dword ptr [ecx]
        L75FA85:
        cmp ebx, dword ptr [esp+18h]
        jl L75FA6B
        L75FA8B:
        mov ebx, dword ptr [esp+18h]
        fst dword ptr [esp+2Ch]
        L75FA93:
        fadd dword ptr flt_7B16D8
        mov eax, dword ptr [esp+24h]
        fcomp dword ptr [eax+esi*4]
        fnstsw ax
        test ah, 41h
        jnz L75FAF1
        mov ecx, dword ptr [ebp+24h]
        sar edx, cl
        cmp edx, 11h
        jl L75FAB8
        mov edx, 10h
        jmp L75FABE
        L75FAB8:
        test edx, edx
        jge L75FABE
        xor edx, edx
        L75FABE:
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [ebp+28h]
        mov edi, dword ptr [ebp+20h]
        push ecx
        mov ecx, dword ptr [ebp+2Ch]
        push eax
        mov eax, dword ptr [ebp+18h]
        mov eax, dword ptr [eax+esi*4]
        push ecx
        mov ecx, dword ptr [esp+38h]
        sub eax, edi
        push eax
        mov eax, dword ptr [esp+2Ch]
        push ecx
        mov ecx, dword ptr [eax+edx*4]
        mov edx, dword ptr [esp+3Ch]
        push ecx
        push edx
        call sub_75FB00
        add esp, 1Ch
        L75FAF1:
        inc esi
        cmp esi, ebx
        jl L75FA4B
        pop edi
        L75FAFB:
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
