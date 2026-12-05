// Fallback naked assembly for 0x006EA6D0 (sub_6EA6D0).
extern "C" int SEH_796FC7;
extern "C" void _wcslen();
extern "C" char aMaxplayers_0;
extern "C" char aNoname_1;
extern "C" char aNumplayers;
extern "C" void j__free();
extern "C" int ntohl;
extern "C" int ntohs;
extern "C" int off_7E0C5C;
extern "C" int off_7E0C9C;
extern "C" int off_7E0CC4;
extern "C" void sub_4019A0();
extern "C" void sub_402140();
extern "C" void sub_402380();
extern "C" void sub_402C90();
extern "C" void sub_403230();
extern "C" void sub_403D00();
extern "C" void sub_7105B0();
extern "C" void sub_710660();
extern "C" void sub_712820();
extern "C" unsigned short word_7D8748;

extern "C" __declspec(naked) void sub_6EA6D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_796FC7
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 484h
        push ebx
        push ebp
        push esi
        push edi
        xor ebx, ebx
        lea esi, [esp+68h]
        mov edi, ecx
        mov dword ptr [esp+48h], ebx
        call sub_403230
        mov dword ptr [esp+49Ch], ebx
        push edi
        mov ebx, offset aNoname_1
        mov eax, offset off_7E0C9C
        call sub_7105B0
        mov esi, eax
        xor ebx, ebx
        mov ebp, 7
        push esi
        mov dword ptr [esp+30h], ebp
        mov dword ptr [esp+2Ch], ebx
        mov word ptr [esp+1Ch], bx
        call _wcslen
        add esp, 8
        push eax
        mov eax, esi
        lea ecx, [esp+14h]
        call sub_402C90
        lea eax, [esp+10h]
        push eax
        lea ecx, [esp+50h]
        push ecx
        mov byte ptr [esp+4A4h], 1
        call sub_402380
        add esp, 8
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+8Ch]
        mov byte ptr [esp+4A8h], 2
        call sub_4019A0
        cmp dword ptr [esp+64h], 10h
        jb L6EA788
        mov edx, dword ptr [esp+50h]
        push edx
        call j__free
        add esp, 4
        L6EA788:
        mov byte ptr [esp+49Ch], bl
        cmp dword ptr [esp+28h], 8
        mov dword ptr [esp+64h], 0Fh
        mov dword ptr [esp+60h], ebx
        mov byte ptr [esp+50h], bl
        jb L6EA7B3
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        L6EA7B3:
        mov eax, dword ptr [edi]
        push eax
        call dword ptr [ntohl]
        mov esi, dword ptr ntohs
        xor ecx, ecx
        mov cx, word ptr [edi+4]
        mov dword ptr [esp+68h], eax
        push ecx
        call esi
        push eax
        call esi
        movzx edx, ax
        mov eax, dword ptr [edi+1Ch]
        mov dword ptr [esp+70h], eax
        lea ecx, [esp+394h]
        mov eax, offset aNumplayers
        mov dword ptr [esp+6Ch], edx
        call sub_712820
        push ebx
        lea eax, [esp+398h]
        mov edx, edi
        call sub_710660
        mov dword ptr [esp+7Ch], eax
        lea ecx, [esp+198h]
        mov eax, offset aMaxplayers_0
        call sub_712820
        push 8
        lea eax, [esp+19Ch]
        mov edx, edi
        call sub_710660
        mov dword ptr [esp+7Ch], eax
        lea ecx, [esp+29Ch]
        mov eax, offset off_7E0C5C
        call sub_712820
        push ebx
        lea eax, [esp+2A0h]
        mov edx, edi
        call sub_710660
        mov dword ptr [esp+88h], eax
        push edi
        mov ebx, offset word_7D8748
        mov eax, offset off_7E0CC4
        call sub_7105B0
        mov esi, eax
        xor edi, edi
        push esi
        mov dword ptr [esp+3Ch], ebp
        mov dword ptr [esp+38h], edi
        mov word ptr [esp+28h], di
        call _wcslen
        add esp, 14h
        push eax
        mov eax, esi
        lea ecx, [esp+14h]
        call sub_402C90
        lea ecx, [esp+10h]
        push ecx
        lea edx, [esp+30h]
        push edx
        mov byte ptr [esp+4A4h], 3
        call sub_402380
        add esp, 8
        mov byte ptr [esp+49Ch], 5
        cmp dword ptr [esp+28h], 8
        jb L6EA8BC
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        L6EA8BC:
        cmp dword ptr [esp+40h], edi
        mov dword ptr [esp+28h], ebp
        mov dword ptr [esp+24h], edi
        mov word ptr [esp+14h], di
        jz L6EA905
        lea ecx, [esp+0B8h]
        push ecx
        lea ecx, [esp+30h]
        call sub_403D00
        movzx edx, byte ptr [esp+0E2h]
        movzx eax, byte ptr [esp+0E3h]
        mov dword ptr [esp+18Ch], 2
        mov dword ptr [esp+78h], edx
        mov dword ptr [esp+74h], eax
        jmp L6EA910
        L6EA905:
        mov dword ptr [esp+18Ch], 1
        L6EA910:
        mov ebp, dword ptr [esp+4A4h]
        push ebp
        lea ebx, [esp+6Ch]
        call sub_402140
        mov eax, dword ptr [esp+44h]
        mov esi, 10h
        cmp eax, esi
        jb L6EA93B
        mov ecx, dword ptr [esp+30h]
        push ecx
        call j__free
        add esp, 4
        L6EA93B:
        mov eax, dword ptr [esp+0B4h]
        xor ebx, ebx
        cmp eax, esi
        mov edi, 0Fh
        mov dword ptr [esp+44h], edi
        mov dword ptr [esp+40h], ebx
        mov byte ptr [esp+30h], bl
        jb L6EA969
        mov edx, dword ptr [esp+0A0h]
        push edx
        call j__free
        add esp, 4
        L6EA969:
        cmp dword ptr [esp+98h], esi
        mov dword ptr [esp+0B4h], edi
        mov dword ptr [esp+0B0h], ebx
        mov byte ptr [esp+0A0h], bl
        jb L6EA997
        mov eax, dword ptr [esp+84h]
        push eax
        call j__free
        add esp, 4
        L6EA997:
        mov ecx, dword ptr [esp+494h]
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 490h
        ret 4
    }
}
