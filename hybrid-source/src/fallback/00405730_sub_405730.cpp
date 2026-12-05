// Fallback naked assembly for 0x00405730 (sub_405730).
extern "C" int dword_913C04;
extern "C" int off_7B7D00;
extern "C" int off_7DECD8;

extern "C" __declspec(naked) void sub_405730()
{
    __asm
    {
        mov ecx, dword ptr dword_913C04
        movzx edx, byte ptr [ecx+128h]
        push esi
        xor eax, eax
        test edx, edx
        jbe L40575C
        mov ecx, dword ptr [ecx+124h]
        mov esi, dword ptr [esp+14h]
        mov edi, edi
        L405750:
        cmp dword ptr [ecx], esi
        jz L40579A
        inc eax
        add ecx, 4
        cmp eax, edx
        jb L405750
        L40575C:
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+0Ch], offset off_7B7D00
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-18h]
        mov dword ptr [esp+eax+8h], ecx
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+0Ch], offset off_7DECD8
        mov ecx, dword ptr [esp+0Ch]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-18h]
        mov dword ptr [esp+eax+8h], edx
        xor al, al
        pop esi
        ret
        L40579A:
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+0Ch], offset off_7B7D00
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-18h]
        mov dword ptr [esp+eax+8h], ecx
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+0Ch], offset off_7DECD8
        mov ecx, dword ptr [esp+0Ch]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-18h]
        mov dword ptr [esp+eax+8h], edx
        mov al, 1
        pop esi
        ret
    }
}
