// Fallback naked assembly for 0x004FDE30 (sub_4FDE30).
extern "C" void ConfigIni_GetInt();
extern "C" int SEH_795F33;
extern "C" char aCfrefreshivl;
extern "C" char aCfstaylitivl;
extern "C" char aCfupdateivl;
extern "C" char aGameplay;
extern "C" int dword_809418;
extern "C" int dword_809420;
extern "C" int dword_809424;
extern "C" int dword_91430C;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" int off_7C3904;
extern "C" int off_7C5C10;
extern "C" int off_7C5C18;
extern "C" int off_7D27F8;
extern "C" void sub_440800();
extern "C" int unk_7B874C;
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_4FDE30()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_795F33
        push eax
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        xor ebx, ebx
        cmp eax, ebx
        push edi
        mov edi, dword ptr [esp+1Ch]
        jz L4FDE64
        mov dword ptr [edi+4], offset unk_7B874C
        mov dword ptr [edi+4Ch], offset off_7B7CD4
        L4FDE64:
        mov eax, dword ptr [esp+24h]
        push eax
        push ecx
        xor eax, eax
        mov esi, edi
        call sub_440800
        mov edx, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7D27F8
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+edi+4], offset off_7C3904
        mov ecx, dword ptr [edi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-1Ch]
        mov dword ptr [eax+edi], edx
        mov eax, dword ptr [esp+20h]
        mov dword ptr [edi+0Ch], ebx
        mov dword ptr [edi+14h], ebx
        mov dword ptr [edi+10h], ebx
        mov dword ptr [edi+18h], eax
        mov dword ptr [esp+14h], ebx
        mov ecx, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7C5C18
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+edi+4], offset off_7C5C10
        mov eax, dword ptr [edi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-48h]
        mov dword ptr [eax+edi], ecx
        mov dword ptr [edi+20h], offset unk_7D55BC
        mov dword ptr [edi+44h], offset off_7B7CD4
        mov dword ptr [edi+28h], ebx
        mov dword ptr [edi+2Ch], ebx
        mov dword ptr [edi+30h], ebx
        mov dword ptr [edi+34h], ebx
        mov edx, dword ptr [edi+20h]
        mov dword ptr [edi+1Ch], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+edi+20h], offset off_7B8630
        mov ecx, dword ptr [edi+20h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        mov dword ptr [eax+edi+1Ch], edx
        mov eax, dword ptr [edi+20h]
        mov dword ptr [edi+1Ch], offset off_7B8E6C
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+20h], offset off_7B8E64
        mov edx, dword ptr [edi+20h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-24h]
        mov dword ptr [eax+edi+1Ch], ecx
        mov dword ptr [edi+38h], ebx
        mov byte ptr [edi+3Ch], bl
        mov byte ptr [esp+14h], 1
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+28h]
        mov edx, offset aCfstaylitivl
        mov eax, offset aGameplay
        mov dword ptr [esp+28h], ebx
        call ConfigIni_GetInt
        mov edx, dword ptr [esp+28h]
        mov ecx, dword ptr dword_91430C
        mov dword ptr dword_809420, edx
        lea esi, [esp+28h]
        mov edx, offset aCfrefreshivl
        mov eax, offset aGameplay
        mov dword ptr [esp+28h], ebx
        call ConfigIni_GetInt
        mov eax, dword ptr [esp+28h]
        cmp eax, ebx
        jle L4FDF81
        mov dword ptr dword_809424, eax
        L4FDF81:
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+28h]
        mov edx, offset aCfupdateivl
        mov eax, offset aGameplay
        mov dword ptr [esp+28h], ebx
        call ConfigIni_GetInt
        mov eax, dword ptr [esp+28h]
        cmp eax, ebx
        jle L4FDFAB
        mov dword ptr dword_809418, eax
        L4FDFAB:
        mov ecx, dword ptr [esp+0Ch]
        mov eax, edi
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 10h
    }
}
