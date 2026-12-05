// Fallback naked assembly for 0x005BB930 (sub_5BB930).
extern "C" int SEH_79BF11;
extern "C" void j__free();
extern "C" void sub_517FD0();
extern "C" void sub_518360();
extern "C" void sub_5BBDC0();
extern "C" int sub_5BFE50;
extern "C" int sub_67B810;
extern "C" void sub_76B8F7();
extern "C" void sub_76C14E();

extern "C" __declspec(naked) void sub_5BB930()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79BF11
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 148h
        push esi
        mov esi, dword ptr [esp+15Ch]
        cmp dword ptr [esi+8], 2
        jb $+510
        push ebx
        push ebp
        push edi
        call sub_517FD0
        mov edi, eax
        xor ebx, ebx
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+1Ch], ebx
        push offset sub_67B810
        push offset sub_5BFE50
        push 1Ah
        push 0Ch
        lea eax, [esp+30h]
        push eax
        mov dword ptr [esp+174h], ebx
        call sub_76C14E
        mov byte ptr [esp+160h], 1
        cmp dword ptr [esi+8], ebx
        mov dword ptr [esp+10h], ebx
        jz $+291
        L5BB9A5:
        mov eax, dword ptr [esi+4]
        mov esi, dword ptr [eax]
        cmp esi, eax
        mov ebp, dword ptr [edi]
        jz L5BBA10
        mov eax, dword ptr [esp+168h]
        mov ebx, dword ptr [esi]
        lea ecx, [esp+14h]
        cmp ecx, eax
        jnz L5BB9CB
        cmp ebp, esi
        jz L5BBA0C
        cmp ebp, ebx
        jz L5BBA0C
        jmp L5BB9EB
        L5BB9CB:
        mov ecx, 1
        lea edx, [esp+14h]
        call sub_518360
        mov eax, dword ptr [esp+168h]
        mov ecx, dword ptr [eax+8]
        mov edi, dword ptr [esp+18h]
        dec ecx
        mov dword ptr [eax+8], ecx
        L5BB9EB:
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax], ebx
        mov eax, dword ptr [ebx+4]
        mov dword ptr [eax], ebp
        mov eax, dword ptr [ebp+4]
        mov dword ptr [eax], esi
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ebp+4], edx
        mov ecx, dword ptr [esi+4]
        mov dword ptr [ebx+4], ecx
        mov dword ptr [esi+4], eax
        L5BBA0C:
        mov ebx, dword ptr [esp+10h]
        L5BBA10:
        xor ebp, ebp
        test ebx, ebx
        jbe L5BBA82
        lea esi, [esp+28h]
        align 16
        L5BBA20:
        cmp dword ptr [esi], 0
        jz L5BBA5D
        mov edx, dword ptr [esp+16Ch]
        push edx
        lea eax, [esp+18h]
        push eax
        lea ecx, [esi-8]
        push ecx
        call sub_5BBDC0
        mov edi, dword ptr [esi-4]
        mov edx, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [esi-4], edx
        mov eax, dword ptr [esi]
        mov dword ptr [esi], ecx
        inc ebp
        add esi, 0Ch
        cmp ebp, ebx
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+1Ch], eax
        jb L5BBA20
        L5BBA5D:
        cmp ebp, 19h
        jnz L5BBA82
        mov edx, dword ptr [esp+16Ch]
        push edx
        lea eax, [esp+18h]
        push eax
        lea ecx, [esp+148h]
        push ecx
        call sub_5BBDC0
        mov edi, dword ptr [esp+18h]
        jmp L5BBAAE
        L5BBA82:
        cmp ebp, ebx
        mov edx, dword ptr [esp+1Ch]
        lea eax, [ebp+ebp*2+0]
        mov ecx, dword ptr [esp+eax*4+24h]
        lea eax, [esp+eax*4+20h]
        mov dword ptr [eax+4], edi
        mov edi, ecx
        mov ecx, dword ptr [eax+8]
        mov dword ptr [esp+18h], edi
        mov dword ptr [eax+8], edx
        mov dword ptr [esp+1Ch], ecx
        jnz L5BBAAE
        inc ebx
        mov dword ptr [esp+10h], ebx
        L5BBAAE:
        mov eax, dword ptr [esp+168h]
        mov ecx, dword ptr [eax+8]
        test ecx, ecx
        mov esi, eax
        jnz $-279
        L5BBAC2:
        cmp ebx, 1
        jbe L5BBAF2
        lea ecx, [ebx-1]
        lea ebp, [esp+2Ch]
        mov dword ptr [esp+10h], ecx
        L5BBAD2:
        mov edx, dword ptr [esp+16Ch]
        push edx
        lea eax, [ebp-0Ch]
        push eax
        push ebp
        call sub_5BBDC0
        mov eax, dword ptr [esp+10h]
        add ebp, 0Ch
        dec eax
        mov dword ptr [esp+10h], eax
        jnz L5BBAD2
        L5BBAF2:
        mov ecx, dword ptr [esi+4]
        lea eax, [ebx+ebx*2]
        mov edx, dword ptr [esp+eax*4+18h]
        lea eax, [esp+eax*4+14h]
        mov dword ptr [eax+4], ecx
        mov dword ptr [esi+4], edx
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [eax+8]
        push offset sub_67B810
        push 1Ah
        mov dword ptr [eax+8], ecx
        push 0Ch
        lea eax, [esp+2Ch]
        push eax
        mov dword ptr [esi+8], edx
        mov byte ptr [esp+170h], 0
        call sub_76B8F7
        mov eax, dword ptr [edi]
        cmp eax, edi
        mov dword ptr [edi], edi
        mov dword ptr [edi+4], edi
        jz L5BBB49
        L5BBB38:
        mov esi, dword ptr [eax]
        push eax
        call j__free
        add esp, 4
        cmp esi, edi
        mov eax, esi
        jnz L5BBB38
        L5BBB49:
        push edi
        call j__free
        add esp, 4
        pop edi
        pop ebp
        pop ebx
        L5BBB55:
        mov ecx, dword ptr [esp+14Ch]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 154h
        ret 8
    }
}
