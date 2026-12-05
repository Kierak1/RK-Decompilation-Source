// Fallback naked assembly for 0x00708BE0 (sub_708BE0).
extern "C" int Sleep;
extern "C" void _free();
extern "C" int hwnd;
extern "C" void sub_702070();
extern "C" void sub_704E30();
extern "C" void sub_704F10();
extern "C" void sub_7078A0();
extern "C" void sub_707930();
extern "C" void sub_709120();
extern "C" void sub_70A450();
extern "C" void sub_70C180();
extern "C" void sub_70CA00();
extern "C" void sub_70E6F0();

extern "C" __declspec(naked) void sub_708BE0()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov ebp, dword ptr [esi+2A64h]
        push edi
        mov edi, eax
        lea eax, [ebp+1]
        xor ebx, ebx
        cmp eax, ebx
        mov dword ptr [esi+2A64h], eax
        jge L708C04
        mov dword ptr [esi+2A64h], ebx
        L708C04:
        cmp edi, ebx
        jnz L708C0D
        mov edi, offset hwnd
        L708C0D:
        cmp byte ptr [esi+60h], bl
        jz L708CC7
        cmp dword ptr [esi+48h], ebx
        jz L708CC7
        mov eax, dword ptr [esi+2BA4h]
        cmp eax, ebx
        jz L708C32
        cmp eax, 5
        jnz L708CC7
        L708C32:
        cmp dword ptr [esi+1654h], ebx
        jz L708C4E
        push offset hwnd
        mov eax, 2
        mov ecx, esi
        call sub_70C180
        add esp, 4
        L708C4E:
        mov eax, dword ptr [esi+1DB8h]
        cmp eax, ebx
        jz L708C63
        call sub_70E6F0
        mov dword ptr [esi+1DB8h], ebx
        L708C63:
        call sub_70CA00
        mov eax, dword ptr [esp+18h]
        mov dword ptr [esi+1E10h], eax
        call sub_702070
        cmp eax, ebx
        mov dword ptr [esi+31CCh], eax
        jz L708CC7
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [esp+20h]
        mov eax, dword ptr [esp+1Ch]
        push ecx
        mov ecx, dword ptr [esp+30h]
        push edx
        mov edx, dword ptr [esp+2Ch]
        push eax
        mov eax, ebp
        mov dword ptr [esi+2BA4h], ebx
        mov dword ptr [esi+31D0h], ebx
        mov dword ptr [esi+31D4h], ebx
        call sub_70A450
        add esp, 0Ch
        test eax, eax
        jnz L708D08
        mov ecx, dword ptr [esi+31CCh]
        push ecx
        call _free
        add esp, 4
        L708CC7:
        mov ecx, dword ptr [esi+31C4h]
        cmp ecx, ebx
        mov dword ptr [esi+2BA4h], ebx
        jz L708D54
        cmp dword ptr [ecx+10h], ebx
        jz L708D54
        mov dword ptr [esp+10h], ebx
        mov edx, dword ptr [ecx+0Ch]
        push edx
        mov edx, dword ptr [ecx+18h]
        mov ecx, dword ptr [ecx+10h]
        lea eax, [esp+14h]
        push eax
        push 21h
        push edx
        push 1
        push esi
        mov eax, 4
        call sub_704E30
        add esp, 18h
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
        L708D08:
        cmp dword ptr [esp+30h], ebx
        jz L708D54
        mov edi, edi
        L708D10:
        push 1
        call dword ptr [Sleep]
        push ebp
        mov eax, esi
        call sub_707930
        add esp, 4
        mov edi, ebp
        mov eax, esi
        call sub_709120
        test eax, eax
        jz L708D10
        mov eax, ebp
        mov ecx, esi
        call sub_704F10
        test eax, eax
        jz L708D10
        cmp dword ptr [esi+31DCh], ebx
        jz L708D54
        cmp dword ptr [esi+2AF4h], ebx
        jnz L708D54
        mov eax, esi
        call sub_7078A0
        L708D54:
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
