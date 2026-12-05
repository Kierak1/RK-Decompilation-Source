// Fallback naked assembly for 0x006C1C90 (sub_6C1C90).
extern "C" float flt_7E4244;

extern "C" __declspec(naked) void sub_6C1C90()
{
    __asm
    {
        xor eax, eax
        fld dword ptr flt_7E4244
        mov dword ptr [edx+4], eax
        mov dword ptr [edx+8], eax
        mov dword ptr [edx+0Ch], eax
        mov dword ptr [edx+10h], eax
        mov dword ptr [edx+14h], eax
        mov dword ptr [edx+18h], eax
        mov dword ptr [edx+1Ch], eax
        mov dword ptr [edx+20h], eax
        mov dword ptr [edx+24h], eax
        mov dword ptr [edx+28h], eax
        mov dword ptr [edx+2Ch], eax
        mov dword ptr [edx+30h], eax
        mov eax, dword ptr [esp+4h]
        add eax, ecx
        cmp ecx, eax
        jge L6C1CDC
        lea edx, [edx+ecx*4+4]
        sub eax, ecx
        align 16
        L6C1CD0:
        fst dword ptr [edx]
        add edx, 4
        dec eax
        fmul dword ptr [esp+8h]
        jnz L6C1CD0
        L6C1CDC:
        fstp st
        ret 8
    }
}
