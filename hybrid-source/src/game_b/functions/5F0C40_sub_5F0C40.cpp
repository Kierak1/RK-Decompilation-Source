// 0x005F0C40 - 246 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_476680();
extern "C" void sub_4FD860();
extern "C" void sub_5F0A20();
extern "C" void *off_79D908;
__declspec(naked) void sub_5F0C40()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_79D908
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 10h
        push ebx
        push ebp
        xor ebp, ebp
        push esi
        push edi
        mov dword ptr [esp+14h], ebp
        mov dword ptr [esp+18h], ebp
        mov dword ptr [esp+1Ch], ebp
        mov edx, 100h
        lea ecx, dword ptr [esp+10h]
        mov dword ptr [esp+28h], ebp
        call sub_4FD860
        mov eax, dword ptr [esp+30h]
        cmp dword ptr [eax+518h], ebp
        mov edi, dword ptr [esp+14h]
        mov esi, dword ptr [esp+18h]
        jbe L_5F0CFB
L_5F0C90:
        mov ecx, dword ptr [eax+50Ch]
        mov edx, dword ptr [ecx+ebp*4]
        mov ebx, dword ptr [edx]
        test ebx, ebx
        je L_5F0CF0
        nop
L_5F0CA0:
        mov eax, dword ptr [ebx+0Ch]
        test eax, eax
        jne L_5F0CE6
        test edi, edi
        lea eax, dword ptr [ebx+8h]
        je L_5F0CCF
        mov edx, dword ptr [esp+1Ch]
        mov ecx, esi
        sub ecx, edi
        sub edx, edi
        sar ecx, 2
        sar edx, 2
        cmp ecx, edx
        jae L_5F0CCF
        mov eax, dword ptr [eax]
        mov dword ptr [esi], eax
        add esi, 4
        mov dword ptr [esp+18h], esi
        jmp L_5F0CE6
L_5F0CCF:
        push esi
        mov ecx, 1
        lea edx, dword ptr [esp+14h]
        call sub_476680
        mov esi, dword ptr [esp+18h]
        mov edi, dword ptr [esp+14h]
L_5F0CE6:
        mov ebx, dword ptr [ebx]
        test ebx, ebx
        jne L_5F0CA0
        mov eax, dword ptr [esp+30h]
L_5F0CF0:
        mov ecx, dword ptr [eax+518h]
        inc ebp
        cmp ebp, ecx
        jb L_5F0C90
L_5F0CFB:
        cmp edi, esi
        mov ebx, edi
        je L_5F0D14
L_5F0D01:
        mov ecx, dword ptr [esp+34h]
        mov eax, dword ptr [ebx]
        push ecx
        call sub_5F0A20
        add ebx, 4
        cmp ebx, esi
        jne L_5F0D01
L_5F0D14:
        test edi, edi
        je L_5F0D21
        push edi
        call j__free
        add esp, 4
L_5F0D21:
        mov ecx, dword ptr [esp+20h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret 8
    }
}
