// Fallback naked assembly for 0x0058EE80 (sub_58EE80).
extern "C" int SEH_7A1D03;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_5190B0();
extern "C" void sub_5195F0();
extern "C" void sub_51A510();
extern "C" void sub_51C550();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_58EE80()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A1D03
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+44h]
        xor ebx, ebx
        cmp edi, ebx
        jz $+428
        mov ebp, dword ptr [esp+48h]
        cmp ebp, ebx
        jz $+416
        mov eax, dword ptr [edi]
        mov ecx, edi
        xor esi, esi
        call dword ptr [eax+154h]
        test eax, eax
        jbe L58EEF1
        L58EEC6:
        mov edx, dword ptr [edi]
        push esi
        mov ecx, edi
        call dword ptr [edx+13Ch]
        test eax, eax
        jz L58EEE2
        mov eax, dword ptr [edi]
        push 1
        push esi
        mov ecx, edi
        call dword ptr [eax+138h]
        L58EEE2:
        mov edx, dword ptr [edi]
        mov ecx, edi
        inc esi
        call dword ptr [edx+154h]
        cmp esi, eax
        jb L58EEC6
        L58EEF1:
        mov eax, dword ptr [ebp+0]
        xor esi, esi
        mov ecx, ebp
        mov dword ptr [esp+10h], esi
        call dword ptr [eax+154h]
        test eax, eax
        jbe $+332
        jmp L58EF10
        L58EF0C:
        mov ebp, dword ptr [esp+48h]
        L58EF10:
        mov edx, dword ptr [ebp+0]
        push esi
        mov ecx, ebp
        call dword ptr [edx+13Ch]
        mov ebp, eax
        cmp ebp, ebx
        jz $+279
        mov eax, dword ptr [ebp+10h]
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+24h]
        mov dword ptr [esp+3Ch], 0Fh
        mov dword ptr [esp+38h], ebx
        mov byte ptr [esp+28h], bl
        call sub_4019A0
        mov dword ptr [esp+3Ch], ebx
        cmp dword ptr [esp+2Ch], ebx
        jnz L58EFA9
        push 140h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L58EF6A
        call sub_5190B0
        mov esi, eax
        jmp L58EF6C
        L58EF6A:
        xor esi, esi
        L58EF6C:
        mov eax, dword ptr [ebp+10h]
        call sub_5195F0
        push 24h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+14h], eax
        cmp eax, ebx
        mov byte ptr [esp+3Ch], 1
        jz L58EFA1
        push 1
        push 1
        push eax
        mov edi, esi
        call sub_51A510
        mov edi, dword ptr [esp+44h]
        mov byte ptr [esp+3Ch], bl
        jmp L58EFEE
        L58EFA1:
        xor eax, eax
        mov byte ptr [esp+3Ch], bl
        jmp L58EFEE
        L58EFA9:
        mov ebp, dword ptr [ebp+10h]
        cmp dword ptr [ebp+18h], 10h
        jb L58EFB7
        mov esi, dword ptr [ebp+4]
        jmp L58EFBA
        L58EFB7:
        lea esi, [ebp+4]
        L58EFBA:
        sub esp, 1Ch
        mov ecx, esp
        mov eax, esi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        mov dword ptr [esp+30h], esp
        mov byte ptr [ecx+4], bl
        lea edi, [eax+1]
        L58EFD5:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L58EFD5
        sub eax, edi
        push eax
        push esi
        call sub_401B20
        call sub_51C550
        mov edi, dword ptr [esp+44h]
        L58EFEE:
        cmp eax, ebx
        jz L58F007
        mov ecx, dword ptr [esp+4Ch]
        mov edx, dword ptr [edi]
        push ecx
        push eax
        mov eax, dword ptr [esp+18h]
        push eax
        mov ecx, edi
        call dword ptr [edx+148h]
        L58F007:
        mov dword ptr [esp+3Ch], 0FFFFFFFFh
        cmp dword ptr [esp+30h], 10h
        jb L58F023
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        call j__free
        add esp, 4
        L58F023:
        mov esi, dword ptr [esp+10h]
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        L58F037:
        mov ecx, dword ptr [esp+48h]
        mov edx, dword ptr [ecx]
        inc esi
        mov dword ptr [esp+10h], esi
        call dword ptr [edx+154h]
        cmp esi, eax
        jb $-318
        L58F050:
        mov ecx, dword ptr [esp+34h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 30h
        ret
    }
}
