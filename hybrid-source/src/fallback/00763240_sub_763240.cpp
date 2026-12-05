// Fallback naked assembly for 0x00763240 (sub_763240).
extern "C" void _calloc();
extern "C" int off_8072CC;
extern "C" int off_8072D0;
extern "C" int off_8072D8;
extern "C" void sub_75DC30();
extern "C" void sub_76AE90();

extern "C" __declspec(naked) void sub_763240()
{
    __asm
    {
        sub esp, 0Ch
        mov eax, dword ptr [esp+10h]
        mov eax, dword ptr [eax+4]
        push ebx
        mov ebx, dword ptr [eax+1Ch]
        push ebp
        push esi
        push edi
        push 3Ch
        push 1
        mov dword ptr [esp+18h], eax
        call _calloc
        mov ebp, dword ptr [esp+30h]
        mov ecx, dword ptr [esp+2Ch]
        mov esi, eax
        mov dword ptr [esi+10h], ebp
        mov dword ptr [esi+0Ch], ecx
        mov edx, dword ptr [ebp+0]
        push 4
        push edx
        call _calloc
        mov dword ptr [esi+14h], eax
        mov eax, dword ptr [ebp+0]
        push 4
        push eax
        call _calloc
        mov dword ptr [esi+18h], eax
        mov ecx, dword ptr [ebp+0]
        push 4
        push ecx
        call _calloc
        mov dword ptr [esi+1Ch], eax
        mov edx, dword ptr [ebp+0]
        push 4
        push edx
        call _calloc
        mov dword ptr [esi+28h], eax
        mov eax, dword ptr [ebp+0]
        push 4
        push eax
        call _calloc
        mov dword ptr [esi+2Ch], eax
        mov ecx, dword ptr [ebp+0]
        push 4
        push ecx
        call _calloc
        mov dword ptr [esi+30h], eax
        mov eax, dword ptr [ebp+0]
        add esp, 38h
        xor edi, edi
        test eax, eax
        jle $+231
        lea ecx, [ebp+444h]
        mov dword ptr [esp+28h], ecx
        jmp L7632E2
        L7632DE:
        mov ecx, dword ptr [esp+28h]
        L7632E2:
        mov edx, dword ptr [ecx]
        mov eax, dword ptr [ecx-40h]
        mov ecx, dword ptr [ecx+40h]
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr [ebx+eax*4+324h]
        mov edx, off_8072CC[edx*4]
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [esi+28h]
        mov dword ptr [ecx+edi*4], edx
        mov ecx, dword ptr [esi+28h]
        mov eax, dword ptr [ebx+eax*4+424h]
        mov edx, dword ptr [ecx+edi*4]
        mov ecx, dword ptr [esp+24h]
        push eax
        mov eax, dword ptr [esp+24h]
        push ecx
        push eax
        call dword ptr [edx+8]
        mov ecx, dword ptr [esi+14h]
        mov dword ptr [ecx+edi*4], eax
        mov eax, dword ptr [esp+20h]
        mov edx, dword ptr [ebx+eax*4+524h]
        mov ecx, dword ptr [esi+2Ch]
        mov edx, off_8072D0[edx*4]
        mov dword ptr [ecx+edi*4], edx
        mov ecx, dword ptr [esi+2Ch]
        mov eax, dword ptr [ebx+eax*4+624h]
        mov edx, dword ptr [ecx+edi*4]
        mov ecx, dword ptr [esp+30h]
        push eax
        mov eax, dword ptr [esp+30h]
        push ecx
        push eax
        call dword ptr [edx+8]
        mov ecx, dword ptr [esi+18h]
        mov dword ptr [ecx+edi*4], eax
        mov eax, dword ptr [esp+30h]
        mov edx, dword ptr [ebx+eax*4+724h]
        mov ecx, dword ptr [esi+30h]
        mov edx, off_8072D8[edx*4]
        mov dword ptr [ecx+edi*4], edx
        mov ecx, dword ptr [esi+30h]
        mov eax, dword ptr [ebx+eax*4+824h]
        mov edx, dword ptr [ecx+edi*4]
        mov ecx, dword ptr [esp+3Ch]
        push eax
        mov eax, dword ptr [esp+3Ch]
        push ecx
        push eax
        call dword ptr [edx+8]
        mov ecx, dword ptr [esi+1Ch]
        mov dword ptr [ecx+edi*4], eax
        mov ecx, dword ptr [esp+4Ch]
        mov eax, dword ptr [ebp+0]
        add esp, 24h
        inc edi
        add ecx, 4
        cmp edi, eax
        mov dword ptr [esp+28h], ecx
        jl $-207
        L7633B3:
        mov eax, dword ptr [ebx+20h]
        test eax, eax
        jz $+222
        mov edx, dword ptr [esp+20h]
        cmp dword ptr [edx], 0
        jz $+209
        mov edi, dword ptr [ebp+4C4h]
        cmp edi, dword ptr [ebp+4C8h]
        push 34h
        mov dword ptr [esp+2Ch], edi
        push 1
        jz L76345A
        call _calloc
        mov ecx, eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr [esi+20h], ecx
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [esp+2Ch]
        push edx
        mov edx, dword ptr [eax]
        mov eax, dword ptr [ebx+edx*4]
        cdq
        sub eax, edx
        sar eax, 1
        push eax
        mov eax, dword ptr [esp+38h]
        mov edx, dword ptr [ebx+eax*4+0D24h]
        lea edi, [ebx+0E24h]
        push edi
        push edx
        push ecx
        call sub_75DC30
        mov ebp, dword ptr [ebp+4C8h]
        push 34h
        push 1
        call _calloc
        mov ecx, eax
        mov eax, dword ptr [esp+34h]
        mov dword ptr [esi+24h], ecx
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [esp+48h]
        push edx
        mov edx, dword ptr [eax]
        mov eax, dword ptr [ebx+edx*4]
        cdq
        sub eax, edx
        sar eax, 1
        push eax
        mov eax, dword ptr [ebx+ebp*4+0D24h]
        push edi
        push eax
        push ecx
        call sub_75DC30
        add esp, 38h
        jmp L763496
        L76345A:
        call _calloc
        mov edx, dword ptr [esp+18h]
        mov ecx, eax
        mov dword ptr [esi+20h], ecx
        mov dword ptr [esi+24h], ecx
        mov eax, dword ptr [edx+8]
        mov edx, dword ptr [esp+2Ch]
        push eax
        mov eax, dword ptr [edx]
        mov eax, dword ptr [ebx+eax*4]
        cdq
        sub eax, edx
        sar eax, 1
        push eax
        mov eax, dword ptr [ebx+edi*4+0D24h]
        lea edx, [ebx+0E24h]
        push edx
        push eax
        push ecx
        call sub_75DC30
        add esp, 1Ch
        L763496:
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr [esp+20h]
        mov dword ptr [esi+34h], edx
        cmp dword ptr [eax], 0
        jz L7634BC
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [ecx]
        mov eax, dword ptr [ebx+edx*4]
        push eax
        push esi
        call sub_76AE90
        add esp, 8
        L7634BC:
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret
    }
}
