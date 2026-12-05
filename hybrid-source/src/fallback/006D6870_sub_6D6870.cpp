// Fallback naked assembly for 0x006D6870 (sub_6D6870).
extern "C" int SEH_79F6EE;
extern "C" char aBreak;
extern "C" char aHalign;
extern "C" char aHelptext;
extern "C" char aId_2;
extern "C" char aTargetid;
extern "C" char aUserdata;
extern "C" char aValign;
extern "C" int off_80DA64;
extern "C" void sub_6D0150();
extern "C" void sub_6D5070();
extern "C" void sub_6D5C10();
extern "C" void sub_6D5D80();
extern "C" void sub_6D5E70();
extern "C" void sub_6D6300();
extern "C" void sub_6D6700();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6D6870()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79F6EE
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 404h
        push ebx
        mov ebx, dword ptr [esp+41Ch]
        push esi
        push edi
        mov edi, dword ptr [esp+420h]
        cmp dword ptr [edi], 0
        jnz L6D68E6
        push 64h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+0Ch], eax
        test eax, eax
        mov dword ptr [esp+418h], 0
        jz L6D68D7
        push 0
        push 0
        push 0
        push 2
        push eax
        mov eax, 1
        xor edx, edx
        mov ecx, ebx
        call sub_6D0150
        jmp L6D68D9
        L6D68D7:
        xor eax, eax
        L6D68D9:
        mov dword ptr [esp+418h], 0FFFFFFFFh
        mov dword ptr [edi], eax
        L6D68E6:
        mov esi, dword ptr [esp+428h]
        push esi
        push ebx
        push edi
        call sub_6D6700
        add esp, 0Ch
        test eax, eax
        jnz $+449
        mov eax, dword ptr [edi]
        test eax, eax
        jz L6D6924
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L6D6924
        mov edx, dword ptr off_80DA64
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov edi, eax
        jmp L6D6926
        L6D6924:
        xor edi, edi
        L6D6926:
        mov eax, dword ptr [esi+1Ch]
        mov ecx, dword ptr [eax+8]
        push ebp
        lea edx, [esp+214h]
        push edx
        mov dword ptr [edi+54h], ecx
        push offset aBreak
        mov eax, 200h
        mov ecx, esi
        call sub_6D5C10
        lea eax, [esp+214h]
        push eax
        push offset aHalign
        mov eax, 200h
        mov ecx, esi
        call sub_6D5C10
        test eax, eax
        jnz L6D69D6
        lea esi, [esp+10h]
        lea edx, [esp+14h]
        lea eax, [esp+214h]
        call sub_6D5070
        lea ebx, [edi+40h]
        push ebx
        lea esi, [esp+18h]
        call sub_6D5E70
        mov eax, dword ptr [esp+14h]
        lea esi, [esp+14h]
        lea edx, [esp+18h]
        call sub_6D5070
        lea ebp, [edi+42h]
        push ebp
        lea esi, [esp+1Ch]
        call sub_6D5E70
        mov esi, dword ptr [esp+18h]
        lea eax, [edi+44h]
        push eax
        call sub_6D5E70
        movsx ecx, word ptr [edi+44h]
        mov esi, dword ptr [esp+438h]
        xor eax, eax
        mov ax, word ptr [ebx]
        movsx edx, ax
        add ecx, edx
        movsx edx, word ptr [ebp+0]
        add esp, 0Ch
        add ecx, edx
        jnz L6D69D6
        inc eax
        mov word ptr [ebx], ax
        L6D69D6:
        lea eax, [esp+214h]
        push eax
        push offset aValign
        mov eax, 200h
        mov ecx, esi
        call sub_6D5C10
        test eax, eax
        jnz L6D6A63
        lea esi, [esp+10h]
        lea edx, [esp+14h]
        lea eax, [esp+214h]
        call sub_6D5070
        lea ebx, [edi+46h]
        push ebx
        lea esi, [esp+18h]
        call sub_6D5E70
        mov eax, dword ptr [esp+14h]
        lea esi, [esp+14h]
        lea edx, [esp+18h]
        call sub_6D5070
        lea ebp, [edi+48h]
        push ebp
        lea esi, [esp+1Ch]
        call sub_6D5E70
        mov esi, dword ptr [esp+18h]
        lea eax, [edi+4Ah]
        push eax
        call sub_6D5E70
        movsx edx, word ptr [ebp+0]
        movsx ecx, word ptr [edi+4Ah]
        mov esi, dword ptr [esp+438h]
        xor eax, eax
        mov ax, word ptr [ebx]
        add ecx, edx
        movsx edx, ax
        add esp, 0Ch
        add ecx, edx
        jnz L6D6A63
        inc eax
        mov word ptr [ebx], ax
        L6D6A63:
        lea eax, [esp+14h]
        push eax
        push offset aHelptext
        mov eax, 200h
        mov ecx, esi
        call sub_6D5C10
        test eax, eax
        pop ebp
        jnz L6D6A8A
        mov edx, dword ptr [edi]
        lea eax, [esp+10h]
        push eax
        mov ecx, edi
        call dword ptr [edx+68h]
        L6D6A8A:
        lea ecx, [edi+34h]
        push ecx
        push esi
        mov ecx, offset aId_2
        call sub_6D5D80
        lea edx, [edi+38h]
        push esi
        mov ecx, offset aTargetid
        call sub_6D6300
        add edi, 3Ch
        push edi
        push esi
        mov ecx, offset aUserdata
        call sub_6D5D80
        add esp, 14h
        xor eax, eax
        L6D6ABB:
        mov ecx, dword ptr [esp+410h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 410h
        ret
    }
}
