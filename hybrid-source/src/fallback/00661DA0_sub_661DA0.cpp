// Fallback naked assembly for 0x00661DA0 (sub_661DA0).
extern "C" int dword_903B04;
extern "C" int hwnd;
extern "C" int jpt_661DB9;
extern "C" void sub_45F070();
extern "C" void sub_662780();
extern "C" void sub_6DFDC0();

extern "C" __declspec(naked) void sub_661DA0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esp+8h]
        mov eax, dword ptr [ecx+10h]
        add eax, 0F7FEFFFFh
        cmp eax, 4
        ja L661EE6
        push edi
        jmp dword ptr jpt_661DB9[eax*4]
        mov eax, dword ptr [esi+2Ch]
        test eax, eax
        jz L661EE5
        mov edx, dword ptr [esi+20h]
        cmp edx, dword ptr [ecx+14h]
        jnz L661EE5
        push 1
        push offset hwnd
        call sub_6DFDC0
        pop edi
        xor eax, eax
        pop esi
        ret 4
        mov eax, dword ptr [esi+2Ch]
        test eax, eax
        jz L661EE5
        mov eax, dword ptr [esi]
        push 14h
        push 0
        push 0
        push 8010002h
        mov ecx, esi
        call dword ptr [eax+14h]
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        mov edi, dword ptr [esi+2Ch]
        call dword ptr [edx+74h]
        cmp eax, edi
        jz L661EE5
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [ecx]
        push edi
        call dword ptr [eax+78h]
        mov eax, dword ptr [esi+2Ch]
        push 1
        push offset hwnd
        call sub_6DFDC0
        pop edi
        xor eax, eax
        pop esi
        ret 4
        mov edi, dword ptr [ecx+14h]
        mov eax, esi
        call sub_662780
        pop edi
        xor eax, eax
        pop esi
        ret 4
        mov eax, dword ptr [esi+60h]
        push ebx
        lea ebx, [esi+40h]
        mov ecx, ebx
        lea edi, [eax+1]
        call sub_45F070
        cmp edi, eax
        jnb L661EE4
        mov ecx, dword ptr [esi+44h]
        mov dword ptr [esi+60h], edi
        imul edi, 1Ch
        mov eax, dword ptr [edi+ecx+18h]
        add edi, ecx
        cmp eax, 10h
        jb L661E82
        mov ecx, dword ptr [edi+4]
        mov dword ptr [esp+10h], ecx
        jmp L661E89
        L661E82:
        add edi, 4
        mov dword ptr [esp+10h], edi
        L661E89:
        mov edi, dword ptr [esi+38h]
        mov edx, dword ptr [esi+3Ch]
        imul edx, edi
        mov ecx, dword ptr [esi+34h]
        mov eax, 10624DD3h
        imul edx
        sar edx, 6
        mov eax, edx
        push ebp
        mov ebp, dword ptr [ecx]
        shr eax, 1Fh
        add eax, edx
        mov edx, dword ptr [esp+14h]
        push eax
        push edi
        push edx
        call dword ptr [ebp+70h]
        mov edi, dword ptr [esi+60h]
        mov ecx, ebx
        call sub_45F070
        lea ecx, [edi+1]
        cmp ecx, eax
        jnb L661EE3
        mov edx, dword ptr [esi+54h]
        mov ecx, dword ptr [esi+3Ch]
        mov ebp, dword ptr [edx+edi*4]
        lea eax, [edx+edi*4]
        mov edx, dword ptr [esi]
        add ecx, ebp
        push ecx
        push 0
        push 0
        push 8010005h
        mov ecx, esi
        call dword ptr [edx+14h]
        L661EE3:
        pop ebp
        L661EE4:
        pop ebx
        L661EE5:
        pop edi
        L661EE6:
        xor eax, eax
        pop esi
        ret 4
    }
}
