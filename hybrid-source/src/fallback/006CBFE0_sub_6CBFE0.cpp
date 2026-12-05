// Fallback naked assembly for 0x006CBFE0 (sub_6CBFE0).
extern "C" int off_7B7D00;
extern "C" int off_7DECD8;

extern "C" __declspec(naked) void sub_6CBFE0()
{
    __asm
    {
        mov edx, dword ptr [esp+0Ch]
        lea ecx, [eax+90h]
        mov dword ptr [ecx], edx
        mov edx, dword ptr [esp+10h]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [esp+14h]
        mov dword ptr [ecx+8], edx
        mov edx, dword ptr [esp+18h]
        mov dword ptr [ecx+0Ch], edx
        mov byte ptr [eax+0A8h], 1
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+8h], offset off_7B7D00
        mov edx, dword ptr [esp+8h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-18h]
        mov dword ptr [esp+eax+4h], ecx
        mov edx, dword ptr [esp+8h]
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+8h], offset off_7DECD8
        mov ecx, dword ptr [esp+8h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-18h]
        mov dword ptr [esp+eax+4h], edx
        ret 20h
    }
}
