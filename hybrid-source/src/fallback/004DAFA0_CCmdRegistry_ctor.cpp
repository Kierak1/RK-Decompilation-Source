// Fallback naked assembly for 0x004DAFA0 (CCmdRegistry_ctor).
extern "C" int SEH_79E58B;
extern "C" int off_7C4248;
extern "C" int off_7C4254;
extern "C" int off_7C42A8;
extern "C" int off_7E075C;
extern "C" void sub_4E6410();
extern "C" void sub_4E6C50();
extern "C" void sub_4E7DE0();
extern "C" void sub_50EE20();
extern "C" int unk_7C423C;

extern "C" __declspec(naked) void CCmdRegistry_ctor()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79E58B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov eax, dword ptr [esp+18h]
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push esi
        mov esi, dword ptr [esp+1Ch]
        mov dword ptr [esp+8h], ebx
        jz L4DAFF4
        mov dword ptr [esi], offset unk_7C423C
        mov dword ptr [esi+80h], offset off_7C42A8
        mov dword ptr [esi+88h], offset off_7E075C
        mov dword ptr [esp+14h], 1
        mov dword ptr [esp+8h], 3
        L4DAFF4:
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esi+ecx], offset off_7C4254
        mov edx, dword ptr [esi]
        mov eax, dword ptr [edx+8]
        mov dword ptr [esi+eax], offset off_7C4248
        mov ecx, dword ptr [esi]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-80h]
        mov dword ptr [eax+esi-4], edx
        mov eax, dword ptr [esi]
        mov eax, dword ptr [eax+8]
        lea ecx, [eax-88h]
        mov dword ptr [eax+esi-4], ecx
        call sub_4E6410
        mov dword ptr [esi+0Ch], eax
        mov byte ptr [eax+35h], 1
        mov eax, dword ptr [esi+0Ch]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+0Ch]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+0Ch]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+10h], ebx
        mov dword ptr [esp+14h], 2
        call sub_4E7DE0
        mov dword ptr [esi+18h], eax
        mov byte ptr [eax+21h], 1
        mov eax, dword ptr [esi+18h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+18h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+18h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+1Ch], ebx
        mov byte ptr [esp+14h], 3
        call sub_4E6C50
        mov dword ptr [esi+24h], eax
        mov byte ptr [eax+41h], 1
        mov eax, dword ptr [esi+24h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+24h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+24h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+28h], ebx
        mov byte ptr [esp+14h], 4
        call sub_50EE20
        mov dword ptr [esi+3Ch], eax
        mov byte ptr [eax+15h], 1
        mov eax, dword ptr [esi+3Ch]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+3Ch]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+3Ch]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+40h], ebx
        mov byte ptr [esp+14h], 5
        call sub_50EE20
        mov dword ptr [esi+48h], eax
        mov byte ptr [eax+15h], 1
        mov eax, dword ptr [esi+48h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+48h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+48h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+4Ch], ebx
        mov byte ptr [esp+14h], 6
        call sub_50EE20
        mov dword ptr [esi+54h], eax
        mov byte ptr [eax+15h], 1
        mov eax, dword ptr [esi+54h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+54h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+54h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+58h], ebx
        mov dword ptr [esi+60h], ebx
        mov dword ptr [esi+64h], ebx
        mov dword ptr [esi+68h], ebx
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [esi+70h], ebx
        mov dword ptr [esi+74h], ebx
        mov dword ptr [esi+78h], ebx
        mov dword ptr [esi+2Ch], ebx
        mov dword ptr [esi+30h], ebx
        mov dword ptr [esi+34h], ebx
        mov byte ptr [esi+4], bl
        mov eax, esi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 8
    }
}
