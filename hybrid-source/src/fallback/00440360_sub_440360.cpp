// Fallback naked assembly for 0x00440360 (sub_440360).
extern "C" void sub_401E30();
extern "C" void sub_76B7B4();

extern "C" __declspec(naked) void sub_440360()
{
    __asm
    {
        mov edx, dword ptr [esi+14h]
        push edi
        mov edi, eax
        or eax, 0FFFFFFFFh
        sub eax, edx
        cmp eax, edi
        ja L440376
        mov ecx, esi
        call sub_76B7B4
        L440376:
        test edi, edi
        jbe $+170
        push ebp
        mov ebp, dword ptr [esi+14h]
        add ebp, edi
        cmp ebp, 0FFFFFFFEh
        jbe L440390
        mov ecx, esi
        call sub_76B7B4
        L440390:
        mov eax, dword ptr [esi+18h]
        cmp eax, ebp
        jnb L4403B2
        mov ecx, dword ptr [esi+14h]
        push ecx
        push ebp
        mov ecx, esi
        call sub_401E30
        test ebp, ebp
        L4403A5:
        jbe L440421
        cmp dword ptr [esi+18h], 10h
        jb L4403D8
        mov edx, dword ptr [esi+4]
        jmp L4403DB
        L4403B2:
        test ebp, ebp
        jnz L4403A5
        cmp eax, 10h
        mov dword ptr [esi+14h], ebp
        jb L4403CB
        mov eax, dword ptr [esi+4]
        pop ebp
        mov byte ptr [eax], 0
        mov eax, esi
        pop edi
        ret 4
        L4403CB:
        lea eax, [esi+4]
        pop ebp
        mov byte ptr [eax], 0
        mov eax, esi
        pop edi
        ret 4
        L4403D8:
        lea edx, [esi+4]
        L4403DB:
        movsx eax, byte ptr [esp+0Ch]
        push ebx
        mov bl, al
        mov bh, bl
        mov ecx, edi
        mov edi, dword ptr [esi+14h]
        add edi, edx
        mov edx, ecx
        shr ecx, 2
        mov eax, ebx
        shl eax, 10h
        mov ax, bx
        pop ebx
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        cmp dword ptr [esi+18h], 10h
        mov dword ptr [esi+14h], ebp
        jb L44041A
        mov eax, dword ptr [esi+4]
        mov byte ptr [eax+ebp], 0
        pop ebp
        mov eax, esi
        pop edi
        ret 4
        L44041A:
        lea eax, [esi+4]
        mov byte ptr [eax+ebp], 0
        L440421:
        pop ebp
        L440422:
        mov eax, esi
        pop edi
        ret 4
    }
}
