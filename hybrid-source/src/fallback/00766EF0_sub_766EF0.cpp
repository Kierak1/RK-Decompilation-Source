// Fallback naked assembly for 0x00766EF0 (sub_766EF0).
extern "C" void sub_767160();

extern "C" __declspec(naked) void sub_766EF0()
{
    __asm
    {
        sub esp, 2Ch
        mov ecx, dword ptr [esp+38h]
        mov eax, dword ptr [esp+30h]
        push ebx
        push ebp
        push esi
        lea eax, [eax+ecx*4]
        push edi
        push eax
        mov dword ptr [esp+3Ch], eax
        call sub_767160
        mov esi, dword ptr [esp+54h]
        xor ebx, ebx
        mov edx, eax
        xor eax, eax
        mov ecx, 0Ch
        mov edi, esi
        rep stosd
        mov eax, dword ptr [esp+50h]
        mov ecx, dword ptr [esp+58h]
        mov edi, dword ptr [esp+4Ch]
        add esp, 4
        xor ebp, ebp
        cmp eax, ecx
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+30h], ebx
        mov dword ptr [esp+34h], ebx
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esi], edi
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+28h], edx
        jle L766F6A
        mov dword ptr [esp+4Ch], ecx
        mov eax, ecx
        L766F6A:
        cmp edi, eax
        jge $+235
        mov eax, dword ptr [esp+44h]
        mov ecx, dword ptr [esp+40h]
        mov edx, dword ptr [esp+38h]
        sub eax, ecx
        mov dword ptr [esp+48h], edx
        mov dword ptr [esp+50h], eax
        L766F88:
        mov eax, dword ptr [esp+48h]
        push eax
        call sub_767160
        mov ecx, eax
        add esp, 4
        test ecx, ecx
        jz $+166
        mov eax, dword ptr [esp+48h]
        mov edx, dword ptr [esp+50h]
        fld dword ptr [edx+eax]
        mov edx, dword ptr [esp+58h]
        fadd dword ptr [edx+460h]
        fcomp dword ptr [eax]
        fnstsw ax
        test ah, 1
        jnz L766FFF
        mov eax, dword ptr [esp+28h]
        mov edx, dword ptr [esp+24h]
        add eax, ecx
        mov dword ptr [esp+28h], eax
        mov eax, edi
        imul eax, edi
        add edx, edi
        mov dword ptr [esp+24h], edx
        mov edx, dword ptr [esp+2Ch]
        add edx, eax
        mov eax, dword ptr [esp+30h]
        mov dword ptr [esp+2Ch], edx
        mov edx, ecx
        imul edx, ecx
        imul ecx, edi
        add eax, edx
        mov edx, dword ptr [esp+34h]
        add edx, ecx
        mov dword ptr [esp+30h], eax
        mov dword ptr [esp+34h], edx
        inc ebp
        jmp L76703F
        L766FFF:
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [esp+10h]
        add eax, ecx
        mov dword ptr [esp+14h], eax
        mov eax, edi
        imul eax, edi
        add edx, edi
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr [esp+18h]
        add edx, eax
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [esp+18h], edx
        mov edx, ecx
        imul edx, ecx
        imul ecx, edi
        add eax, edx
        mov edx, dword ptr [esp+20h]
        add edx, ecx
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+20h], edx
        inc ebx
        L76703F:
        mov ecx, dword ptr [esp+48h]
        mov eax, dword ptr [esp+4Ch]
        inc edi
        add ecx, 4
        cmp edi, eax
        mov dword ptr [esp+48h], ecx
        jl $-201
        L767057:
        mov eax, dword ptr [esp+24h]
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+14h]
        add ecx, eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [esp+28h]
        add edx, ecx
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr [esp+2Ch]
        add eax, edx
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esp+30h]
        add ecx, eax
        mov eax, dword ptr [esp+20h]
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr [esp+34h]
        add eax, ecx
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [esp+58h]
        mov ecx, dword ptr [eax+454h]
        add ebx, ebp
        cmp ebx, ecx
        jl L7670C3
        cmp ebp, dword ptr [eax+458h]
        jl L7670C3
        mov eax, dword ptr [eax+45Ch]
        imul eax, ebx
        cdq
        idiv ebp
        jmp L7670C5
        L7670C3:
        xor eax, eax
        L7670C5:
        mov ecx, dword ptr [esp+10h]
        mov edx, eax
        imul edx, dword ptr [esp+24h]
        add edx, ecx
        mov ecx, eax
        imul ecx, dword ptr [esp+28h]
        mov dword ptr [esi+8], edx
        add ecx, dword ptr [esp+14h]
        mov edx, eax
        imul edx, dword ptr [esp+2Ch]
        mov dword ptr [esi+0Ch], ecx
        add edx, dword ptr [esp+18h]
        mov ecx, eax
        imul ecx, dword ptr [esp+30h]
        mov dword ptr [esi+10h], edx
        add ecx, dword ptr [esp+1Ch]
        mov edx, eax
        imul eax, ebp
        imul edx, dword ptr [esp+34h]
        mov dword ptr [esi+14h], ecx
        mov ecx, dword ptr [esp+20h]
        add eax, ebx
        add edx, ecx
        mov dword ptr [esi+20h], eax
        mov eax, dword ptr [esp+58h]
        mov dword ptr [esi+18h], edx
        mov dword ptr [esi+1Ch], ebx
        mov dword ptr [esi+24h], ebp
        cmp ebx, dword ptr [eax+464h]
        jl L76712D
        inc ebp
        mov dword ptr [esi+24h], ebp
        L76712D:
        mov ecx, dword ptr [esp+54h]
        cmp dword ptr [esp+4Ch], ecx
        mov dword ptr [esi+2Ch], 0FFFFFF38h
        jge L767151
        mov edx, dword ptr [esp+40h]
        lea eax, [edx+edi*4]
        push eax
        call sub_767160
        add esp, 4
        mov dword ptr [esi+2Ch], eax
        L767151:
        mov eax, dword ptr [esi+1Ch]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 2Ch
        ret
    }
}
