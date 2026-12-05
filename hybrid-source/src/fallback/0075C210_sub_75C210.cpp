// Fallback naked assembly for 0x0075C210 (sub_75C210).
extern "C" void _memcpy();
extern "C" void sub_75BC60();
extern "C" void sub_75BC70();
extern "C" void sub_75BC80();
extern "C" void sub_75BC90();
extern "C" void sub_75BCA0();
extern "C" void sub_75BD80();
extern "C" void sub_75BDB0();
extern "C" void sub_75BF50();
extern "C" void sub_75BF80();

extern "C" __declspec(naked) void sub_75C210()
{
    __asm
    {
        sub esp, 2Ch
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+44h]
        mov ebx, dword ptr [edi]
        mov eax, dword ptr [edi+8]
        mov esi, dword ptr [edi+0Ch]
        push edi
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], esi
        xor ebp, ebp
        call sub_75BC60
        push edi
        mov dword ptr [esp+30h], eax
        call sub_75BC70
        push edi
        mov dword ptr [esp+38h], eax
        call sub_75BC80
        push edi
        mov dword ptr [esp+28h], eax
        call sub_75BC90
        push edi
        mov dword ptr [esp+44h], eax
        call sub_75BCA0
        push edi
        mov dword ptr [esp+4Ch], eax
        mov dword ptr [esp+50h], edx
        call sub_75BD80
        push edi
        mov dword ptr [esp+40h], eax
        call sub_75BDB0
        xor ecx, ecx
        mov cl, byte ptr [ebx+1Ah]
        mov ebx, dword ptr [esp+5Ch]
        mov edi, dword ptr [ebx+24h]
        mov dword ptr [esp+3Ch], eax
        mov eax, dword ptr [ebx+0Ch]
        add esp, 1Ch
        test eax, eax
        mov dword ptr [esp+44h], ecx
        jz L75C2B8
        mov ecx, dword ptr [ebx+8]
        sub ecx, eax
        mov dword ptr [ebx+8], ecx
        mov edx, ecx
        jz L75C2B1
        mov ecx, dword ptr [ebx]
        push edx
        lea edx, [ecx+eax]
        push edx
        push ecx
        call _memcpy
        add esp, 0Ch
        L75C2B1:
        mov dword ptr [ebx+0Ch], 0
        L75C2B8:
        test edi, edi
        jz L75C316
        mov ecx, dword ptr [ebx+1Ch]
        mov eax, ecx
        sub eax, edi
        jz L75C2FF
        mov eax, dword ptr [ebx+10h]
        mov edx, edi
        shl edx, 1Eh
        sub edx, edi
        add edx, ecx
        shl edx, 2
        push edx
        lea ecx, [eax+edi*4]
        push ecx
        push eax
        call _memcpy
        mov ecx, dword ptr [ebx+1Ch]
        mov eax, dword ptr [ebx+14h]
        mov edx, edi
        shl edx, 1Dh
        sub edx, edi
        add edx, ecx
        shl edx, 3
        push edx
        lea ecx, [eax+edi*8]
        push ecx
        push eax
        call _memcpy
        add esp, 18h
        L75C2FF:
        mov ecx, dword ptr [ebx+1Ch]
        mov eax, dword ptr [ebx+20h]
        sub ecx, edi
        sub eax, edi
        mov dword ptr [ebx+1Ch], ecx
        mov dword ptr [ebx+20h], eax
        mov dword ptr [ebx+24h], 0
        L75C316:
        mov edx, dword ptr [esp+24h]
        cmp edx, dword ptr [ebx+14Eh]
        jz L75C32D
        pop edi
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        add esp, 2Ch
        ret
        L75C32D:
        mov eax, dword ptr [esp+28h]
        test eax, eax
        jle L75C340
        pop edi
        pop esi
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        add esp, 2Ch
        ret
        L75C340:
        mov eax, dword ptr [esp+44h]
        inc eax
        push eax
        push ebx
        call sub_75BF80
        mov eax, dword ptr [ebx+152h]
        mov ecx, dword ptr [esp+28h]
        add esp, 8
        cmp ecx, eax
        jz $+148
        mov edx, dword ptr [ebx+20h]
        mov ecx, dword ptr [ebx+1Ch]
        cmp edx, ecx
        jge L75C384
        mov eax, dword ptr [ebx+10h]
        lea eax, [eax+edx*4]
        sub ecx, edx
        L75C373:
        mov edi, dword ptr [eax]
        and edi, 0FFh
        sub dword ptr [ebx+8], edi
        add eax, 4
        dec ecx
        jnz L75C373
        L75C384:
        cmp dword ptr [ebx+152h], 0FFFFFFFFh
        mov dword ptr [ebx+1Ch], edx
        jz L75C3A8
        mov ecx, dword ptr [ebx+10h]
        mov dword ptr [ecx+edx*4], 400h
        mov ecx, dword ptr [ebx+1Ch]
        mov eax, dword ptr [ebx+20h]
        inc ecx
        inc eax
        mov dword ptr [ebx+1Ch], ecx
        mov dword ptr [ebx+20h], eax
        L75C3A8:
        mov eax, dword ptr [esp+2Ch]
        test eax, eax
        jz L75C3EF
        mov edi, dword ptr [esp+44h]
        test edi, edi
        mov dword ptr [esp+18h], 0
        jle L75C3F3
        L75C3C0:
        mov edx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+10h]
        xor eax, eax
        mov al, byte ptr [edx+ebp+1Bh]
        add ecx, eax
        sub esi, eax
        cmp eax, 0FFh
        mov dword ptr [esp+10h], ecx
        jl L75C3E8
        inc ebp
        cmp ebp, edi
        jl L75C3C0
        mov dword ptr [esp+14h], esi
        jmp L75C3F3
        L75C3E8:
        mov dword ptr [esp+14h], esi
        inc ebp
        jmp L75C3F3
        L75C3EF:
        mov edi, dword ptr [esp+44h]
        L75C3F3:
        test esi, esi
        jz L75C42A
        push esi
        push ebx
        call sub_75BF50
        mov edi, dword ptr [ebx+8]
        add edi, dword ptr [ebx]
        mov ecx, esi
        mov esi, dword ptr [esp+18h]
        mov eax, ecx
        shr ecx, 2
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        mov eax, dword ptr [ebx+8]
        mov ecx, dword ptr [esp+1Ch]
        mov edi, dword ptr [esp+4Ch]
        add esp, 8
        add eax, ecx
        mov dword ptr [ebx+8], eax
        L75C42A:
        or edx, 0FFFFFFFFh
        cmp ebp, edi
        jge L75C4AF
        L75C431:
        mov ecx, dword ptr [esp+1Ch]
        mov esi, dword ptr [ebx+10h]
        xor eax, eax
        mov al, byte ptr [ecx+ebp+1Bh]
        mov ecx, dword ptr [ebx+1Ch]
        mov dword ptr [esi+ecx*4], eax
        mov ecx, dword ptr [ebx+1Ch]
        mov esi, dword ptr [ebx+14h]
        mov dword ptr [esi+ecx*8], 0FFFFFFFFh
        mov dword ptr [esi+ecx*8+4], 0FFFFFFFFh
        mov ecx, dword ptr [esp+18h]
        test ecx, ecx
        jz L75C478
        mov esi, dword ptr [ebx+10h]
        mov ecx, dword ptr [ebx+1Ch]
        lea ecx, [esi+ecx*4]
        or dword ptr [ecx], 100h
        mov dword ptr [esp+18h], 0
        L75C478:
        cmp eax, 0FFh
        jge L75C482
        mov edx, dword ptr [ebx+1Ch]
        L75C482:
        mov ecx, dword ptr [ebx+1Ch]
        inc ecx
        inc ebp
        cmp eax, 0FFh
        mov dword ptr [ebx+1Ch], ecx
        jge L75C494
        mov dword ptr [ebx+20h], ecx
        L75C494:
        cmp ebp, edi
        jl L75C431
        cmp edx, 0FFFFFFFFh
        jz L75C4AF
        mov eax, dword ptr [ebx+14h]
        mov ecx, dword ptr [esp+34h]
        mov dword ptr [eax+edx*8], ecx
        mov ecx, dword ptr [esp+38h]
        mov dword ptr [eax+edx*8+4], ecx
        L75C4AF:
        mov eax, dword ptr [esp+30h]
        test eax, eax
        jz L75C4DB
        mov eax, dword ptr [ebx+1Ch]
        test eax, eax
        mov dword ptr [ebx+146h], 1
        jle L75C4DB
        mov edx, dword ptr [ebx+10h]
        mov ecx, dword ptr [edx+eax*4-4]
        lea eax, [edx+eax*4-4]
        or ecx, 200h
        mov dword ptr [eax], ecx
        L75C4DB:
        mov eax, dword ptr [esp+20h]
        pop edi
        pop esi
        inc eax
        mov dword ptr [ebx+152h], eax
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 2Ch
        ret
    }
}
