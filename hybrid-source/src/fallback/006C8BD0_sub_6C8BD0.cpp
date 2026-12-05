// Fallback naked assembly for 0x006C8BD0 (sub_6C8BD0).
extern "C" int off_7DF3BC;
extern "C" int off_7DF3D4;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_6C8BD0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi-28h]
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi-28h], offset off_7DF3D4
        mov edx, dword ptr [esi-28h]
        mov eax, dword ptr [edx+8]
        mov dword ptr [eax+esi-28h], offset off_7DF3BC
        mov ecx, dword ptr [esi-28h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-20h]
        mov dword ptr [eax+esi-2Ch], edx
        mov eax, dword ptr [esi-28h]
        mov eax, dword ptr [eax+8]
        lea ecx, [eax-28h]
        mov dword ptr [eax+esi-2Ch], ecx
        mov eax, dword ptr [esi-24h]
        test eax, eax
        jz L6C8C27
        mov al, byte ptr [esi-20h]
        test al, al
        jz L6C8C27
        call sub_6B4E90
        mov ecx, dword ptr [esi-24h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L6C8C27:
        mov ecx, dword ptr [esi-18h]
        test ecx, ecx
        pop esi
        jz L6C8C36
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        L6C8C36:
        ret
    }
}
