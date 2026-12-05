// Fallback naked assembly for 0x005B57E0 (sub_5B57E0).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_5B57E0()
{
    __asm
    {
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+4BCh]
        mov ecx, dword ptr [edx+8]
        mov edx, dword ptr [esp+8h]
        mov dword ptr [eax+4], ecx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [eax+18h], ecx
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [eax+1Ch], edx
        mov dx, word ptr [esp+0Ch]
        mov dword ptr [eax+24h], ecx
        mov cx, word ptr [esp+14h]
        mov dword ptr [eax], 0FFFFFFFFh
        mov word ptr [eax+20h], dx
        mov word ptr [eax+28h], cx
        ret 14h
    }
}
