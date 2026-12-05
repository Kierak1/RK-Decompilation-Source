// Fallback naked assembly for 0x00517470 (sub_517470).
extern "C" void ConfigIni_GetInt();
extern "C" int SEH_795D7E;
extern "C" char aGameplay;
extern "C" char aMaxunitregener;
extern "C" int dword_86C4D0;
extern "C" int dword_91430C;
extern "C" int off_7B7CD4;
extern "C" int off_7C3904;
extern "C" int off_7C7430;
extern "C" int off_7C7438;
extern "C" int off_7D27F8;
extern "C" void sub_440800();
extern "C" int sub_517740;
extern "C" int sub_517F60;
extern "C" void sub_76C14E();
extern "C" int unk_7C7428;

extern "C" __declspec(naked) void sub_517470()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_795D7E
        push eax
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr fs:[0], esp
        push ebx
        push esi
        xor ebx, ebx
        cmp eax, ebx
        push edi
        mov edi, dword ptr [esp+1Ch]
        jz L5174A7
        mov dword ptr [edi+4], offset unk_7C7428
        mov dword ptr [edi+2A0h], offset off_7B7CD4
        L5174A7:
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
        mov dword ptr [edi], offset off_7C7438
        mov edx, dword ptr [ecx+4]
        push offset sub_517740
        mov dword ptr [edx+edi+4], offset off_7C7430
        mov eax, dword ptr [edi+4]
        mov eax, dword ptr [eax+4]
        push offset sub_517F60
        push 10h
        push 28h
        lea edx, [edi+1Ch]
        lea ecx, [eax-29Ch]
        push edx
        mov dword ptr [eax+edi], ecx
        call sub_76C14E
        mov byte ptr [esp+14h], 1
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+28h]
        mov edx, offset aMaxunitregener
        mov eax, offset aGameplay
        mov dword ptr [esp+28h], ebx
        call ConfigIni_GetInt
        mov eax, dword ptr [esp+28h]
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr dword_86C4D0, eax
        mov eax, edi
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 10h
    }
}
