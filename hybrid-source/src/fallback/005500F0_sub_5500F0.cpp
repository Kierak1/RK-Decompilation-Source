// Fallback naked assembly for 0x005500F0 (sub_5500F0).
extern "C" int dword_80E5E0;

extern "C" __declspec(naked) void sub_5500F0()
{
    __asm
    {
        mov dl, byte ptr [ecx+44h]
        mov byte ptr [eax+4], dl
        mov edx, dword ptr [ecx+64h]
        mov dword ptr [eax+24h], edx
        mov dx, word ptr [ecx+68h]
        mov word ptr [eax+28h], dx
        mov edx, dword ptr [ecx+7Ch]
        mov dword ptr [eax+3Ch], edx
        mov edx, dword ptr [ecx+80h]
        mov dword ptr [eax+40h], edx
        mov edx, dword ptr [ecx+55h]
        mov dword ptr [eax+15h], edx
        mov edx, dword ptr [ecx+59h]
        mov dword ptr [eax+19h], edx
        mov edx, dword ptr [ecx+4Dh]
        mov dword ptr [eax+0Dh], edx
        mov edx, dword ptr [ecx+51h]
        mov dword ptr [eax+11h], edx
        mov edx, dword ptr [ecx+6Ch]
        mov dword ptr [eax+2Ch], edx
        mov edx, dword ptr [ecx+70h]
        mov dword ptr [eax+30h], edx
        mov edx, dword ptr [ecx+74h]
        push esi
        mov dword ptr [eax+34h], edx
        mov edx, dword ptr [ecx+78h]
        add ecx, 84h
        lea esi, [eax+44h]
        mov dword ptr [eax+38h], edx
        sub esi, ecx
        nop
        L550150:
        mov dl, byte ptr [ecx]
        mov byte ptr [esi+ecx], dl
        inc ecx
        test dl, dl
        jnz L550150
        mov edx, dword ptr [eax+20h]
        mov ecx, dword ptr [eax+24h]
        lea ecx, [edx+ecx*2]
        movzx edx, word ptr [eax+28h]
        add ecx, edx
        movzx edx, byte ptr [eax+4]
        add ecx, edx
        add ecx, dword ptr [eax+3Ch]
        mov edx, dword ptr dword_80E5E0
        shl ecx, 10h
        add ecx, edx
        mov dword ptr [eax], ecx
        pop esi
        ret
    }
}
