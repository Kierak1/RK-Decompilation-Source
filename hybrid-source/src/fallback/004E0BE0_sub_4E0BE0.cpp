// Fallback naked assembly for 0x004E0BE0 (sub_4E0BE0).
extern "C" int SEH_7A7398;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" void sub_422800();
extern "C" void sub_4E04A0();
extern "C" void sub_5AFA40();
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_4E0BE0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A7398
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        xor eax, eax
        push ebx
        push esi
        mov dword ptr [esp+0Ch], offset unk_7D55BC
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+8h], offset off_7B8E6C
        mov dword ptr [esp+30h], offset off_7B8E64
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+24h], eax
        mov byte ptr [esp+28h], al
        mov dword ptr [esp+3Ch], eax
        mov eax, dword ptr [esp+44h]
        push eax
        lea eax, [esp+14h]
        call sub_422800
        mov ecx, dword ptr [esp+60h]
        mov edx, dword ptr [esp+5Ch]
        mov eax, dword ptr [esp+58h]
        push ecx
        mov ecx, dword ptr [esp+58h]
        push edx
        mov edx, dword ptr [esp+58h]
        push eax
        mov eax, dword ptr [esp+58h]
        push ecx
        mov ecx, dword ptr [esp+58h]
        push edx
        push eax
        push ecx
        lea ecx, [esp+24h]
        call sub_4E04A0
        mov edx, dword ptr [esp+28h]
        mov dword ptr [esp+24h], offset off_7B8638
        mov bl, al
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+28h], offset off_7B8630
        mov ecx, dword ptr [esp+28h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        add esp, 1Ch
        lea esi, [esp+10h]
        mov dword ptr [esp+eax+8h], edx
        call sub_5AFA40
        mov ecx, dword ptr [esp+34h]
        pop esi
        mov al, bl
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 38h
        ret
    }
}
