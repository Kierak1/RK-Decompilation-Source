// Fallback naked assembly for 0x006A2180 (sub_6A2180).
extern "C" unsigned char byte_8E9530;
extern "C" unsigned char byte_8E9531;
extern "C" unsigned char byte_8E9532;
extern "C" void sub_6A15D0();
extern "C" void sub_6A2040();
extern "C" void sub_6A2610();
extern "C" void sub_6B4390();
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6A2180()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 11Ch
        push ebx
        mov ebx, dword ptr [ebp+8h]
        mov eax, dword ptr [ebx+4]
        xor ecx, ecx
        cmp eax, ecx
        push esi
        push edi
        jz $+499
        movzx edi, dx
        cmp eax, edi
        mov dword ptr [esp+18h], edi
        jb $+484
        cmp dx, cx
        jz $+475
        mov esi, ebx
        mov dword ptr [esp+20h], ecx
        mov dword ptr [esp+1Ch], ecx
        mov dword ptr [esp+14h], edi
        call sub_6A2610
        mov eax, dword ptr [ebx+4]
        xor edx, edx
        div edi
        mov ecx, eax
        shl ecx, 3
        call sub_6B4390
        mov ecx, eax
        mov dword ptr [ebx+14h], eax
        call sub_6B4800
        mov esi, eax
        mov eax, dword ptr [ebx+4]
        xor edx, edx
        div edi
        mov edi, esi
        mov dword ptr [esp+24h], esi
        mov ecx, eax
        shl ecx, 3
        mov edx, ecx
        shr ecx, 2
        xor eax, eax
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        mov eax, dword ptr [ebx+4]
        xor edi, edi
        test eax, eax
        mov dword ptr [esp+10h], edi
        jbe $+357
        jmp L6A2224
        L6A221C:
        mov esi, dword ptr [esp+24h]
        mov edi, dword ptr [esp+10h]
        L6A2224:
        lea eax, [esp+1Ch]
        push eax
        push offset byte_8E9530
        push ebx
        mov ebx, dword ptr [esp+2Ch]
        call sub_6A15D0
        test al, al
        jz $+338
        mov al, byte ptr byte_8E9531
        test al, al
        jz L6A2260
        lea ecx, [esp+28h]
        push ecx
        mov eax, offset byte_8E9530
        call sub_6A2040
        test al, al
        jz $+306
        L6A2260:
        test edi, edi
        jz L6A226E
        cmp edi, dword ptr [esp+14h]
        jnz $+162
        L6A226E:
        mov eax, dword ptr [ebp+8h]
        mov ecx, dword ptr [eax+1Ch]
        mov eax, dword ptr [eax+4]
        xor edx, edx
        div dword ptr [esp+18h]
        cmp ecx, eax
        jz $+247
        mov dword ptr [esi+ecx*8], ebx
        call sub_6B4E90
        movsx ecx, byte ptr byte_8E9530
        mov edx, dword ptr [eax]
        inc ecx
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        mov edx, dword ptr [ebp+8h]
        mov ecx, dword ptr [edx+1Ch]
        mov dword ptr [esi+ecx*8+4], eax
        movsx ecx, byte ptr byte_8E9530
        mov edi, dword ptr [edx+1Ch]
        mov edi, dword ptr [esi+edi*8+4]
        inc ecx
        mov esi, ecx
        shr ecx, 2
        xor eax, eax
        rep stosd
        mov ecx, esi
        and ecx, 3
        rep stosb
        movsx ecx, byte ptr byte_8E9530
        mov eax, dword ptr [edx+1Ch]
        mov edi, dword ptr [esp+24h]
        mov edi, dword ptr [edi+eax*8+4]
        mov eax, ecx
        shr ecx, 2
        mov esi, offset byte_8E9532
        rep movsd
        mov ecx, eax
        mov eax, dword ptr [esp+10h]
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [edx+1Ch]
        inc ecx
        test eax, eax
        mov dword ptr [edx+1Ch], ecx
        jz L6A230D
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        add eax, ecx
        mov dword ptr [esp+14h], eax
        jmp L6A230D
        L6A230A:
        mov edx, dword ptr [ebp+8h]
        L6A230D:
        movsx esi, byte ptr byte_8E9530
        mov eax, dword ptr [esp+1Ch]
        lea ecx, [esi+1]
        mov ebx, ecx
        shr ecx, 2
        mov dword ptr [esp+20h], eax
        xor eax, eax
        lea edi, [esp+28h]
        rep stosd
        mov ecx, ebx
        and ecx, 3
        rep stosb
        mov ebx, dword ptr [ebp+8h]
        mov ecx, esi
        mov eax, ecx
        shr ecx, 2
        mov esi, offset byte_8E9532
        lea edi, [esp+28h]
        rep movsd
        mov ecx, eax
        mov eax, dword ptr [esp+10h]
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [edx+4]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jb $-321
        mov ecx, dword ptr [ebx+14h]
        call sub_6B49E0
        mov al, 1
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
        L6A2376:
        mov ebx, dword ptr [ebp+8h]
        L6A2379:
        mov ecx, dword ptr [ebx+14h]
        call sub_6B49E0
        mov al, 1
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
        L6A238C:
        pop edi
        pop esi
        xor al, al
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
    }
}
