// Fallback naked assembly for 0x00522C90 (sub_522C90).
extern "C" int SEH_79DFF8;
extern "C" int off_7B8630;
extern "C" int off_7B8640;
extern "C" int off_7B8648;
extern "C" void sub_525690();
extern "C" void sub_5AFA40();
extern "C" int unk_7B8928;

extern "C" __declspec(naked) void sub_522C90()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79DFF8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 34h
        push esi
        lea esi, [ebx+8]
        call sub_5AFA40
        mov eax, dword ptr [esp+4Ch]
        mov ecx, dword ptr [esp+58h]
        mov edx, dword ptr [esp+50h]
        mov dword ptr [esp+4h], eax
        mov eax, dword ptr [esp+54h]
        mov dword ptr [esp+8h], ecx
        mov ecx, dword ptr [edi]
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr [edi+4]
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+20h], ecx
        mov ecx, dword ptr [edi+8]
        mov dword ptr [esp+24h], edx
        mov edx, dword ptr [edi+0Ch]
        xor eax, eax
        mov dword ptr [esp+0Ch], ebx
        mov dword ptr [esp+1Ch], offset unk_7B8928
        mov dword ptr [esp+18h], offset off_7B8648
        mov dword ptr [esp+34h], offset off_7B8640
        mov dword ptr [esp+30h], eax
        mov dword ptr [esp+28h], ecx
        mov dword ptr [esp+2Ch], edx
        mov ecx, dword ptr [esp+48h]
        mov dword ptr [esp+40h], eax
        lea eax, [esp+4h]
        push eax
        push ecx
        lea eax, [esp+20h]
        call sub_525690
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+1Ch], offset off_7B8630
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr [esp+38h]
        lea edx, [eax-8]
        mov dword ptr [esp+eax+18h], edx
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret 14h
    }
}
