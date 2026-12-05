// Fallback naked assembly for 0x0057E510 (sub_57E510).
extern "C" int SEH_7A72C8;
extern "C" char aAttack;
extern "C" unsigned char byte_9037BA;
extern "C" int dword_8F3708;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_41A1E0();
extern "C" void sub_520700();
extern "C" void sub_57E460();
extern "C" void sub_620190();

extern "C" __declspec(naked) void sub_57E510()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+40h]
        xor ebx, ebx
        cmp edi, ebx
        mov esi, ecx
        jz $+179
        mov eax, dword ptr [esi]
        call dword ptr [eax+0C4h]
        test al, al
        jnz $+163
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        mov dword ptr [esp+38h], ebx
        mov ecx, dword ptr [esi+3Ch]
        mov edx, dword ptr [ecx+170h]
        lea eax, [edi-2]
        cmp eax, edx
        jnb $+343
        imul eax, 1Ch
        push 0FFFFFFFFh
        lea ecx, [eax+ecx+0ACh]
        push ebx
        push ecx
        lea ecx, [esp+20h]
        call sub_4019A0
        mov ecx, dword ptr [esp+2Ch]
        mov dx, word ptr [esi+8]
        xor eax, eax
        cmp ecx, 10h
        mov ecx, dword ptr [esp+18h]
        mov word ptr [esp+0Ch], dx
        jnb L57E5A6
        lea ecx, [esp+18h]
        L57E5A6:
        push eax
        mov eax, dword ptr [esp+10h]
        push eax
        push 64h
        push ebx
        push ecx
        push edi
        push esi
        call sub_620190
        mov eax, dword ptr [esp+48h]
        add esp, 1Ch
        cmp eax, 10h
        jb $+259
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        pop edi
        pop esi
        pop ebx
        mov ecx, dword ptr [esp+24h]
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret 8
        L57E5E8:
        cmp dword ptr [esi+0A0h], ebx
        jbe L57E62F
        xor edx, edx
        mov eax, esi
        call sub_57E460
        cmp dword ptr [eax+14h], ebx
        jz L57E610
        xor edx, edx
        mov eax, esi
        call sub_57E460
        mov edx, dword ptr [eax+14h]
        mov dword ptr dword_8F3708, edx
        L57E610:
        xor edx, edx
        mov eax, esi
        call sub_57E460
        mov edx, dword ptr [eax]
        xor ecx, ecx
        mov cl, byte ptr byte_9037BA
        push ecx
        mov ecx, eax
        call dword ptr [edx+10h]
        mov dword ptr dword_8F3708, ebx
        L57E62F:
        mov eax, dword ptr [esi+0A0h]
        mov edx, 1
        cmp eax, edx
        jbe L57E662
        mov eax, esi
        call sub_57E460
        mov ecx, eax
        mov eax, dword ptr [ecx+48h]
        push 6
        add ecx, 34h
        push offset aAttack
        push ebx
        call sub_41A1E0
        test eax, eax
        jnz L57E662
        mov al, 1
        jmp L57E664
        L57E662:
        xor al, al
        L57E664:
        test dword ptr [esi+2Ch], 400000h
        jz L57E6C4
        cmp dword ptr [esi+50h], 0FFFFFFFFh
        jz L57E6C4
        cmp al, bl
        jz L57E694
        mov eax, dword ptr [esi+290h]
        push 6
        lea ecx, [esi+27Ch]
        push offset aAttack
        push ebx
        call sub_41A1E0
        test eax, eax
        jz L57E6C4
        L57E694:
        mov eax, dword ptr [esi+50h]
        cmp eax, ebx
        jl L57E6A0
        cmp eax, 4
        jl L57E6C4
        L57E6A0:
        cmp eax, 8
        jl L57E6AA
        cmp eax, 0Ch
        jl L57E6C4
        L57E6AA:
        mov cx, word ptr [esi+278h]
        cmp cx, bx
        jz L57E6BD
        movzx edx, cx
        cmp eax, edx
        jz L57E6C4
        L57E6BD:
        mov eax, esi
        call sub_520700
        L57E6C4:
        mov ecx, dword ptr [esp+30h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret 8
    }
}
