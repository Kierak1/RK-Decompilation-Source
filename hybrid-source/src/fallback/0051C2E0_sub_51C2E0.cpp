// Fallback naked assembly for 0x0051C2E0 (sub_51C2E0).
extern "C" int SEH_793D98;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" int off_80D7A0;
extern "C" void sub_519170();
extern "C" void sub_51EA90();
extern "C" void sub_5D0800();
extern "C" int sub_6E84B0;
extern "C" int sub_6E84D0;
extern "C" int sub_6E84E0;
extern "C" void sub_6E8730();
extern "C" void sub_6E8800();
extern "C" void sub_77DD80();
extern "C" void sub_77E260();
extern "C" void sub_77E280();
extern "C" void sub_77E2A0();

extern "C" __declspec(naked) void sub_51C2E0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793D98
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 30h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+48h]
        mov ecx, dword ptr [ebp+18h]
        mov byte ptr [ebp+11h], 1
        mov eax, dword ptr [ecx]
        push esi
        xor ebx, ebx
        cmp eax, ecx
        push edi
        mov dword ptr [esp+50h], eax
        jz L51C33D
        L51C313:
        mov esi, dword ptr [eax+28h]
        cmp esi, ebx
        jz L51C329
        push esi
        call sub_519170
        push esi
        call j__free
        add esp, 4
        L51C329:
        lea edx, [esp+50h]
        call sub_5D0800
        mov ecx, dword ptr [ebp+18h]
        mov eax, dword ptr [esp+50h]
        cmp eax, ecx
        jnz L51C313
        L51C33D:
        mov eax, dword ptr [ebp+18h]
        mov ecx, dword ptr [eax+4]
        lea esi, [ebp+14h]
        push ecx
        mov ecx, esi
        call sub_51EA90
        mov eax, dword ptr [esi+4]
        mov edx, dword ptr dword_913BEC
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi+8], ebx
        mov dword ptr [eax], eax
        mov esi, dword ptr [esi+4]
        mov dword ptr [esi+8], esi
        push ebx
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+30h], ebp
        mov dword ptr [esp+28h], 1
        mov byte ptr [esp+1Ch], bl
        mov byte ptr [esp+34h], bl
        mov dword ptr [esp+40h], ebx
        call sub_77DD80
        lea ecx, [esp+14h]
        push ecx
        push eax
        mov dword ptr [esp+20h], eax
        call sub_77E260
        mov edx, dword ptr [esp+20h]
        push offset sub_6E84D0
        push offset sub_6E84B0
        push edx
        call sub_77E280
        mov eax, dword ptr [esp+2Ch]
        push offset sub_6E84E0
        push eax
        call sub_77E2A0
        mov edx, dword ptr [esp+74h]
        lea ecx, [esp+70h]
        push ecx
        push 0C1h
        push edx
        mov dword ptr [esp+74h], ebx
        call dword ptr [off_80D7A0]
        mov edi, eax
        mov eax, dword ptr [esp+7Ch]
        add esp, 2Ch
        cmp eax, ebx
        jnz L51C409
        push 800h
        lea esi, [esp+14h]
        call sub_6E8730
        cmp edi, ebx
        mov dword ptr [esp+50h], eax
        jz L51C409
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        L51C409:
        lea esi, [esp+10h]
        mov byte ptr [ebp+11h], bl
        mov dword ptr [esp+48h], 0FFFFFFFFh
        call sub_6E8800
        mov ecx, dword ptr [esp+40h]
        mov eax, dword ptr [esp+50h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 3Ch
        ret 8
    }
}
