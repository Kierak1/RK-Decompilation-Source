// Fallback naked assembly for 0x005E3EC0 (sub_5E3EC0).
extern "C" int SEH_793F72;
extern "C" int dword_8F3730;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7BA848;
extern "C" int off_7BA850;
extern "C" int off_7C3904;
extern "C" int off_7D03E0;
extern "C" int off_7D03E8;
extern "C" int off_7D27F8;
extern "C" void sub_4F5AC0();
extern "C" void sub_4F6170();
extern "C" void sub_5E4E60();
extern "C" void sub_5E7530();
extern "C" int unk_7D03D8;

extern "C" __declspec(naked) void sub_5E3EC0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793F72
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        mov esi, dword ptr [esp+18h]
        xor ebx, ebx
        cmp eax, ebx
        push edi
        mov edi, ecx
        jz L5E3EF9
        mov dword ptr [esi+4], offset unk_7D03D8
        mov dword ptr [esi+8F8h], offset off_7B7CD4
        L5E3EF9:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+490h]
        mov dword ptr [esi], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7B8630
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea edx, [eax-8]
        mov dword ptr [eax+esi], edx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7BA850
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+esi+4], offset off_7BA848
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-0Ch]
        mov dword ptr [eax+esi], edx
        mov eax, 0FFFFh
        mov word ptr [esi+8], ax
        mov word ptr [esi+8], ax
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D27F8
        mov edx, dword ptr [eax+4]
        mov dword ptr [edx+esi+4], offset off_7C3904
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea edx, [eax-1Ch]
        mov dword ptr [eax+esi], edx
        mov dword ptr [esi+0Ch], ebx
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esi+10h], ebx
        mov dword ptr [esi+18h], ecx
        mov dword ptr [esp+14h], ebx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D03E8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D03E0
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8F4h]
        mov dword ptr [eax+esi], ecx
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [edi+0Ch]
        mov edx, dword ptr [edi+8]
        sub ecx, eax
        sub edx, dword ptr [edi]
        inc ecx
        inc edx
        push edx
        lea eax, [esi+834h]
        push eax
        mov edx, 1
        call sub_4F5AC0
        mov byte ptr [esp+14h], 1
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [edi+0Ch]
        mov edx, dword ptr [edi+8]
        sub ecx, eax
        sub edx, dword ptr [edi]
        inc ecx
        inc edx
        push edx
        lea eax, [esi+860h]
        push eax
        mov edx, 1
        call sub_4F5AC0
        mov byte ptr [esp+14h], 2
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [edi+0Ch]
        mov edx, dword ptr [edi+8]
        sub ecx, eax
        sub edx, dword ptr [edi]
        inc ecx
        inc edx
        push edx
        lea eax, [esi+88Ch]
        push eax
        mov edx, 1
        call sub_4F6170
        mov byte ptr [esp+14h], 3
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [edi+0Ch]
        mov edx, dword ptr [edi+8]
        sub ecx, eax
        sub edx, dword ptr [edi]
        inc ecx
        inc edx
        push edx
        lea eax, [esi+8B8h]
        push eax
        mov edx, 1
        call sub_5E7530
        mov edx, dword ptr [edi]
        lea ecx, [esi+8E4h]
        mov dword ptr [ecx], edx
        mov eax, dword ptr [edi+4]
        mov dword ptr [ecx+4], eax
        mov edx, dword ptr [edi+8]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [edi+0Ch]
        mov dword ptr [ecx+0Ch], eax
        call sub_5E4E60
        mov dword ptr [esi+1Ch], ebx
        or eax, 0FFFFFFFFh
        mov dword ptr [esi+28h], eax
        mov dword ptr [esi+2Ch], eax
        mov dword ptr [esi+20h], ebx
        mov dword ptr [esi+24h], ebx
        lea edi, [esi+30h]
        xor eax, eax
        mov ecx, 200h
        rep stosd
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [esi+830h], ebx
        pop edi
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
