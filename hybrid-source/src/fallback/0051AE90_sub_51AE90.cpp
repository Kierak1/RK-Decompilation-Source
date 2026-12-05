// Fallback naked assembly for 0x0051AE90 (sub_51AE90).
extern "C" int SEH_7999A4;
extern "C" void j__free();
extern "C" int off_7C7734;
extern "C" int off_7E075C;
extern "C" void sub_519170();
extern "C" void sub_51B0D0();
extern "C" void sub_51EA90();
extern "C" void sub_51EAD0();
extern "C" void sub_51ECF0();
extern "C" void sub_51ED70();
extern "C" void sub_51EEF0();
extern "C" void sub_5D0800();

extern "C" __declspec(naked) void sub_51AE90()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7999A4
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+24h]
        mov dword ptr [edi], offset off_7C7734
        mov dword ptr [esp+1Ch], 4
        mov ecx, dword ptr [edi+18h]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jz L51AEFA
        align 16
        L51AED0:
        mov esi, dword ptr [eax+28h]
        test esi, esi
        jz L51AEE6
        push esi
        call sub_519170
        push esi
        call j__free
        add esp, 4
        L51AEE6:
        lea edx, [esp+10h]
        call sub_5D0800
        mov ecx, dword ptr [edi+18h]
        mov eax, dword ptr [esp+10h]
        cmp eax, ecx
        jnz L51AED0
        L51AEFA:
        mov eax, dword ptr [edi+18h]
        mov ecx, dword ptr [eax+4]
        lea ebx, [edi+14h]
        push ecx
        mov ecx, ebx
        call sub_51EA90
        mov eax, dword ptr [ebx+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [ebx+4]
        mov dword ptr [ebx+8], 0
        mov dword ptr [eax], eax
        mov eax, dword ptr [ebx+4]
        mov dword ptr [eax+8], eax
        mov ecx, dword ptr [edi+24h]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp+10h], eax
        jz L51AF59
        L51AF30:
        mov esi, dword ptr [eax+28h]
        test esi, esi
        jz L51AF45
        call sub_51B0D0
        push esi
        call j__free
        add esp, 4
        L51AF45:
        lea edx, [esp+10h]
        call sub_5D0800
        mov ecx, dword ptr [edi+24h]
        mov eax, dword ptr [esp+10h]
        cmp eax, ecx
        jnz L51AF30
        L51AF59:
        mov edx, dword ptr [edi+24h]
        mov eax, dword ptr [edx+4]
        lea ebp, [edi+20h]
        push eax
        mov ecx, ebp
        call sub_51EAD0
        mov eax, dword ptr [ebp+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ebp+8], 0
        mov dword ptr [eax], eax
        mov eax, dword ptr [ebp+4]
        mov dword ptr [eax+8], eax
        mov esi, dword ptr [edi+8]
        test esi, esi
        jz L51AF9F
        push esi
        call sub_519170
        push esi
        call j__free
        add esp, 4
        mov dword ptr [edi+8], 0
        L51AF9F:
        mov esi, dword ptr [edi+0Ch]
        test esi, esi
        jz L51AFBB
        call sub_51B0D0
        push esi
        call j__free
        add esp, 4
        mov dword ptr [edi+0Ch], 0
        L51AFBB:
        mov eax, dword ptr [edi+3Ch]
        mov esi, dword ptr [eax]
        mov dword ptr [eax], eax
        mov eax, dword ptr [edi+3Ch]
        mov dword ptr [eax+4], eax
        cmp esi, dword ptr [edi+3Ch]
        mov dword ptr [edi+40h], 0
        jz L51B012
        L51AFD4:
        cmp dword ptr [esi+20h], 10h
        mov ecx, dword ptr [esi]
        mov dword ptr [esp+10h], ecx
        jb L51AFEC
        mov eax, dword ptr [esi+0Ch]
        push eax
        call j__free
        add esp, 4
        L51AFEC:
        mov dword ptr [esi+20h], 0Fh
        mov dword ptr [esi+1Ch], 0
        push esi
        mov byte ptr [esi+0Ch], 0
        call j__free
        mov esi, dword ptr [esp+14h]
        mov eax, dword ptr [edi+3Ch]
        add esp, 4
        cmp esi, eax
        jnz L51AFD4
        L51B012:
        mov eax, dword ptr [edi+3Ch]
        push eax
        call j__free
        add esp, 4
        mov dword ptr [edi+3Ch], 0
        mov byte ptr [esp+1Ch], 2
        mov eax, dword ptr [edi+30h]
        mov ecx, dword ptr [eax]
        lea esi, [edi+2Ch]
        push eax
        push ecx
        lea edx, [esp+18h]
        push edx
        call sub_51EEF0
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        xor eax, eax
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], eax
        add esp, 4
        mov byte ptr [esp+1Ch], 1
        mov eax, dword ptr [ebp+4]
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea eax, [esp+18h]
        push eax
        mov esi, ebp
        call sub_51ED70
        mov eax, dword ptr [ebp+4]
        push eax
        call j__free
        xor eax, eax
        add esp, 4
        mov dword ptr [ebp+4], eax
        mov dword ptr [ebp+8], eax
        mov byte ptr [esp+1Ch], al
        mov eax, dword ptr [ebx+4]
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea ecx, [esp+18h]
        push ecx
        mov esi, ebx
        call sub_51ECF0
        mov edx, dword ptr [ebx+4]
        push edx
        call j__free
        mov ecx, dword ptr [esp+18h]
        add esp, 4
        xor eax, eax
        mov dword ptr [ebx+4], eax
        mov dword ptr [ebx+8], eax
        mov dword ptr [edi], offset off_7E075C
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
