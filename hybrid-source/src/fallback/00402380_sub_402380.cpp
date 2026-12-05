// Fallback naked assembly for 0x00402380 (sub_402380).
extern "C" int SEH_7A72C8;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_6E2120();
extern "C" void sub_76B7F4();

extern "C" __declspec(naked) void sub_402380()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push ebx
        push ebp
        mov ebp, dword ptr [esp+38h]
        mov eax, dword ptr [ebp+14h]
        push esi
        push edi
        lea edi, [eax+eax*2]
        lea edi, [edi+edi+1]
        xor ebx, ebx
        push edi
        mov dword ptr [esp+44h], ebx
        call sub_76B7F4
        mov esi, eax
        mov eax, dword ptr [ebp+18h]
        add esp, 4
        cmp eax, 8
        jb L4023C8
        mov ebp, dword ptr [ebp+4]
        jmp L4023CB
        L4023C8:
        add ebp, 4
        L4023CB:
        push 0FFFFFFFFh
        push ebp
        push edi
        push esi
        call sub_6E2120
        mov edi, 0Fh
        mov eax, esi
        add esp, 10h
        mov dword ptr [esp+28h], edi
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        lea edx, [eax+1]
        mov edi, edi
        L4023F0:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4023F0
        sub eax, edx
        push eax
        push esi
        lea ecx, [esp+18h]
        call sub_401B20
        cmp esi, ebx
        mov dword ptr [esp+34h], ebx
        jz L402415
        push esi
        call j__free
        add esp, 4
        L402415:
        mov esi, dword ptr [esp+3Ch]
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+18h]
        mov dword ptr [esi+18h], edi
        mov dword ptr [esi+14h], ebx
        push eax
        mov ecx, esi
        mov byte ptr [esi+4], bl
        call sub_4019A0
        cmp dword ptr [esp+28h], 10h
        jb L402445
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
        L402445:
        mov ecx, dword ptr [esp+2Ch]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret
    }
}
