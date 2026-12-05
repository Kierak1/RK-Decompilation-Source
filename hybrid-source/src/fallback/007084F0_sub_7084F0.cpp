// Fallback naked assembly for 0x007084F0 (sub_7084F0).
extern "C" int Sleep;
extern "C" void sub_6FAA50();
extern "C" void sub_6FF970();
extern "C" void sub_704E30();
extern "C" void sub_704F10();
extern "C" void sub_7078A0();
extern "C" void sub_707930();
extern "C" void sub_708F60();
extern "C" void sub_7091B0();
extern "C" int sub_70A0B0;
extern "C" void sub_70B400();
extern "C" void sub_70B4F0();

extern "C" __declspec(naked) void sub_7084F0()
{
    __asm
    {
        sub esp, 18h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+24h]
        mov ebx, dword ptr [ebp+2A64h]
        lea eax, [ebx+1]
        test eax, eax
        push esi
        push edi
        mov dword ptr [esp+10h], ebx
        mov dword ptr [ebp+2A64h], eax
        jge L70851C
        mov dword ptr [ebp+2A64h], 0
        L70851C:
        mov eax, dword ptr [esp+30h]
        push eax
        mov esi, ebp
        call sub_70B400
        add esp, 4
        test eax, eax
        mov dword ptr [esp+2Ch], eax
        jz L7085CC
        mov ecx, dword ptr [eax+58h]
        test ecx, ecx
        jnz L7085A1
        mov ecx, dword ptr [ebp+0]
        test ecx, ecx
        jz L70859A
        cmp dword ptr [ecx], 0
        jz L70859A
        mov eax, dword ptr [esp+30h]
        push ecx
        xor edi, edi
        lea esi, [esp+18h]
        call sub_6FAA50
        add esp, 4
        test eax, eax
        jz L708596
        mov eax, dword ptr [esp+14h]
        lea ecx, [esp+14h]
        push ecx
        lea ebx, [esp+1Ch]
        call sub_708F60
        add esp, 4
        test eax, eax
        jz L708592
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+18h]
        push edx
        push eax
        mov eax, dword ptr [esp+38h]
        mov ecx, ebp
        call sub_70B4F0
        add esp, 8
        L708592:
        mov ebx, dword ptr [esp+10h]
        L708596:
        mov eax, dword ptr [esp+2Ch]
        L70859A:
        mov ecx, dword ptr [eax+58h]
        test ecx, ecx
        jz L7085CC
        L7085A1:
        mov ecx, dword ptr [esp+30h]
        mov edx, dword ptr [eax+50h]
        mov eax, dword ptr [eax+54h]
        push ebx
        mov dword ptr [esp+20h], ecx
        lea ecx, [esp+20h]
        push ecx
        mov ecx, dword ptr [esp+3Ch]
        mov dword ptr [esp+28h], edx
        mov edx, dword ptr [esp+40h]
        push 6
        push edx
        mov dword ptr [esp+34h], eax
        push 1
        jmp L70861F
        L7085CC:
        mov esi, dword ptr [esp+38h]
        mov edi, dword ptr [esp+34h]
        push ebx
        push esi
        push edi
        push 0
        push 6
        push ebp
        call sub_7091B0
        xor ecx, ecx
        add esp, 18h
        cmp eax, ecx
        jz L708603
        push ecx
        push eax
        mov eax, dword ptr [esp+38h]
        push offset sub_70A0B0
        push eax
        mov eax, dword ptr [ebp+0]
        call sub_6FF970
        add esp, 10h
        jmp L70862D
        L708603:
        mov edx, dword ptr [esp+30h]
        push ebx
        lea eax, [esp+20h]
        push eax
        push 6
        push esi
        mov dword ptr [esp+30h], ecx
        mov dword ptr [esp+34h], ecx
        push ecx
        mov dword ptr [esp+30h], edx
        mov ecx, edi
        L70861F:
        mov eax, 0Ch
        push ebp
        call sub_704E30
        add esp, 18h
        L70862D:
        mov eax, dword ptr [esp+3Ch]
        test eax, eax
        jz L70869A
        L708635:
        push 1
        call dword ptr [Sleep]
        push ebx
        mov eax, ebp
        call sub_707930
        mov eax, dword ptr [ebp+2A68h]
        add esp, 4
        test eax, eax
        jz L708672
        mov esi, dword ptr [eax]
        xor ecx, ecx
        test esi, esi
        jle L708672
        mov edx, dword ptr [eax+8]
        mov eax, dword ptr [eax+14h]
        L708660:
        mov edi, edx
        imul edi, ecx
        mov edi, dword ptr [edi+eax]
        cmp dword ptr [edi+0Ch], ebx
        jz L708635
        inc ecx
        cmp ecx, esi
        jl L708660
        L708672:
        mov eax, ebx
        mov ecx, ebp
        call sub_704F10
        test eax, eax
        jz L708635
        mov eax, dword ptr [ebp+31DCh]
        test eax, eax
        jz L70869A
        mov eax, dword ptr [ebp+2AF4h]
        test eax, eax
        jnz L70869A
        mov eax, ebp
        call sub_7078A0
        L70869A:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 18h
        ret
    }
}
