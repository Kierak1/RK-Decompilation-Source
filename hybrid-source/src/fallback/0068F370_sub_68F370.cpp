// Fallback naked assembly for 0x0068F370 (sub_68F370).
extern "C" void Locale_TranslateString();
extern "C" int SEH_79723B;
extern "C" void _sprintf();
extern "C" char a56070S1D2S3;
extern "C" char aDDS;
extern "C" char aUnit;
extern "C" char aUnits;
extern "C" int dword_895128;
extern "C" int dword_8E2934;
extern "C" int dword_90383C;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_4018E0();
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_60C480();

extern "C" __declspec(naked) void sub_68F370()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79723B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1CCh
        mov eax, dword ptr dword_90383C
        push ebp
        mov ebp, dword ptr [eax+118h]
        push esi
        push edi
        xor edi, edi
        cmp ebp, edi
        mov esi, ecx
        mov dword ptr [esp+0Ch], edi
        jnz L68F3C5
        push edi
        mov dword ptr [ebx+18h], 0Fh
        mov dword ptr [ebx+14h], edi
        push offset hwnd
        mov ecx, ebx
        mov byte ptr [ebx+4], 0
        call sub_401B20
        jmp $+401
        L68F3C5:
        cmp dword ptr [esi+1B4h], 1
        jnz $+228
        cmp dword ptr [eax+118h], edi
        jnz L68F403
        xor esi, esi
        L68F3DC:
        mov edx, dword ptr [esi]
        sub esp, 1Ch
        mov eax, esp
        mov dword ptr [esp+28h], esp
        push eax
        mov ecx, esi
        call dword ptr [edx+90h]
        mov ecx, dword ptr dword_8E2934
        push ecx
        mov edi, ebx
        call Locale_TranslateString
        jmp $+339
        L68F403:
        mov eax, dword ptr [eax+114h]
        mov eax, dword ptr [eax]
        movzx eax, word ptr [eax+8]
        mov esi, dword_895128[eax*4]
        cmp esi, edi
        jz L68F3DC
        test dword ptr [esi+2Ch], 1000000h
        jz L68F3DC
        mov eax, dword ptr [esi+3B8h]
        cmp eax, edi
        jz L68F3DC
        cmp eax, 1
        mov ebp, offset aUnits
        ja L68F43C
        mov ebp, offset aUnit
        L68F43C:
        mov edx, dword ptr [esi]
        lea eax, [esp+2Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+90h]
        mov dword ptr [esp+1E0h], edi
        mov ecx, dword ptr [esi+2Ch]
        mov edx, dword ptr [eax+18h]
        and ecx, 1000000h
        neg ecx
        sbb ecx, ecx
        and ecx, esi
        cmp edx, 10h
        mov ecx, dword ptr [ecx+3B8h]
        jb L68F474
        mov eax, dword ptr [eax+4]
        jmp L68F477
        L68F474:
        add eax, 4
        L68F477:
        mov edx, dword ptr dword_8E2934
        push ebp
        push ecx
        push eax
        push offset a56070S1D2S3
        lea ecx, [esp+58h]
        push ecx
        push edx
        call sub_60C480
        add esp, 18h
        lea ecx, [esp+2Ch]
        mov dword ptr [esp+1E0h], 0FFFFFFFFh
        call sub_4018E0
        lea eax, [esp+48h]
        jmp $+158
        L68F4B0:
        cmp dword ptr [esi+1B0h], 10h
        jb L68F4C1
        mov eax, dword ptr [esi+19Ch]
        jmp L68F4C7
        L68F4C1:
        lea eax, [esi+19Ch]
        L68F4C7:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+28h], esp
        push eax
        call sub_401DF0
        mov edx, dword ptr dword_8E2934
        push edx
        lea edi, [esp+30h]
        call Locale_TranslateString
        mov ecx, dword ptr [eax+18h]
        mov edi, 10h
        cmp ecx, edi
        jb L68F4F7
        mov eax, dword ptr [eax+4]
        jmp L68F4FA
        L68F4F7:
        add eax, 4
        L68F4FA:
        push eax
        mov eax, dword ptr [esi+1B4h]
        push eax
        push ebp
        lea ecx, [esp+11Ch]
        push offset aDDS
        push ecx
        call _sprintf
        mov eax, dword ptr [esp+3Ch]
        add esp, 14h
        cmp eax, edi
        jb L68F52D
        mov edx, dword ptr [esp+14h]
        push edx
        call j__free
        add esp, 4
        L68F52D:
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], 0
        mov byte ptr [esp+14h], 0
        lea eax, [esp+110h]
        L68F549:
        mov ecx, ebx
        push eax
        call sub_401DF0
        L68F551:
        mov ecx, dword ptr [esp+1D8h]
        pop edi
        pop esi
        mov eax, ebx
        mov dword ptr fs:[0], ecx
        pop ebp
        add esp, 1D8h
        ret
    }
}
