// Fallback naked assembly for 0x00706200 (sub_706200).
extern "C" int sub_705710;
extern "C" int sub_705820;
extern "C" int sub_705A10;
extern "C" int sub_705B90;
extern "C" int sub_705C80;
extern "C" int sub_705DD0;
extern "C" int sub_705F20;
extern "C" int sub_706010;
extern "C" int sub_7060F0;
extern "C" int sub_706190;

extern "C" __declspec(naked) void sub_706200()
{
    __asm
    {
        push edi
        xor eax, eax
        mov ecx, 0Ch
        mov edi, edx
        rep stosd
        mov eax, dword ptr [esp+8h]
        mov dword ptr [edx+2Ch], eax
        mov dword ptr [edx], offset sub_705710
        mov dword ptr [edx+4], offset sub_705820
        mov dword ptr [edx+8], offset sub_705A10
        mov dword ptr [edx+0Ch], offset sub_705B90
        mov dword ptr [edx+10h], offset sub_705C80
        mov dword ptr [edx+14h], offset sub_705DD0
        mov dword ptr [edx+24h], offset sub_705F20
        mov dword ptr [edx+28h], offset sub_706010
        mov dword ptr [edx+1Ch], offset sub_7060F0
        mov dword ptr [edx+18h], offset sub_706190
        pop edi
        ret
    }
}
