// Fallback naked assembly for 0x00598A20 (sub_598A20).
extern "C" void ConfigIni_GetInt();
extern "C" char aBorderwidth;
extern "C" char aScroll;
extern "C" char aScrolldelay;
extern "C" char aScrollrefresh;
extern "C" char aScrollspeed;
extern "C" char aScrollstepmax;
extern "C" char aStepalignment;
extern "C" unsigned char byte_903818;
extern "C" int dword_809524;
extern "C" int dword_809528;
extern "C" int dword_80952C;
extern "C" int dword_809530;
extern "C" int dword_809534;
extern "C" int dword_86C714;
extern "C" int dword_9141C0;
extern "C" int dword_91430C;
extern "C" int sub_5985F0;

extern "C" __declspec(naked) void sub_598A20()
{
    __asm
    {
        push ecx
        mov ecx, dword ptr dword_91430C
        push esi
        lea esi, [esp+4h]
        mov edx, offset aScrollspeed
        mov eax, offset aScroll
        call ConfigIni_GetInt
        test eax, eax
        jnz L598A48
        mov eax, dword ptr [esp+4h]
        mov dword ptr dword_86C714, eax
        L598A48:
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+4h]
        mov edx, offset aScrollstepmax
        mov eax, offset aScroll
        call ConfigIni_GetInt
        test eax, eax
        jnz L598A6F
        mov ecx, dword ptr [esp+4h]
        mov dword ptr dword_809524, ecx
        L598A6F:
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+4h]
        mov edx, offset aScrollrefresh
        mov eax, offset aScroll
        call ConfigIni_GetInt
        test eax, eax
        jnz L598A96
        mov edx, dword ptr [esp+4h]
        mov dword ptr dword_809528, edx
        L598A96:
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+4h]
        mov edx, offset aBorderwidth
        mov eax, offset aScroll
        call ConfigIni_GetInt
        test eax, eax
        jnz L598ABC
        mov eax, dword ptr [esp+4h]
        mov dword ptr dword_80952C, eax
        L598ABC:
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+4h]
        mov edx, offset aScrolldelay
        mov eax, offset aScroll
        call ConfigIni_GetInt
        test eax, eax
        jnz L598AE3
        mov ecx, dword ptr [esp+4h]
        mov dword ptr dword_809530, ecx
        L598AE3:
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+4h]
        mov edx, offset aStepalignment
        mov eax, offset aScroll
        call ConfigIni_GetInt
        test eax, eax
        mov eax, dword ptr [esp+4h]
        pop esi
        jz L598B0A
        mov eax, dword ptr dword_809534
        L598B0A:
        shr eax, 2
        shl eax, 2
        cmp eax, 4
        mov ecx, 4
        jl L598B1C
        mov ecx, eax
        L598B1C:
        mov eax, dword ptr dword_809524
        xor edx, edx
        div ecx
        mov dword ptr dword_809534, ecx
        mov dword ptr dword_809524, ecx
        imul eax, ecx
        cmp ecx, eax
        ja L598B3D
        mov dword ptr dword_809524, eax
        L598B3D:
        mov al, byte ptr byte_903818
        test al, al
        jnz L598B5F
        mov ecx, dword ptr dword_9141C0
        mov edx, dword ptr [ecx]
        push 0
        push offset sub_5985F0
        call dword ptr [edx+18h]
        mov byte ptr byte_903818, 1
        L598B5F:
        pop ecx
        ret
    }
}
