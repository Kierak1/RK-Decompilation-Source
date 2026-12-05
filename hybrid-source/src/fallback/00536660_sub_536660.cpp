// Fallback naked assembly for 0x00536660 (sub_536660).
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_536660()
{
    __asm
    {
        mov ecx, dword ptr [eax+0Ch]
        mov dword ptr [eax+8], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+0Ch], offset off_7B8630
        mov ecx, dword ptr [eax+0Ch]
        mov ecx, dword ptr [ecx+4]
        push esi
        lea edx, [ecx-8]
        lea esi, [eax+10h]
        mov dword ptr [ecx+eax+8], edx
        call sub_5AFA40
        pop esi
        ret
    }
}
