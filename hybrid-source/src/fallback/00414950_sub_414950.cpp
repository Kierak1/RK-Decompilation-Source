// Fallback naked assembly for 0x00414950 (sub_414950).
extern "C" int SEH_7A280C;
extern "C" char aCenter_0;
extern "C" char aCount;
extern "C" char aObject;
extern "C" char aProperties;
extern "C" char aVector;
extern "C" void j__free();
extern "C" int off_7B8BF8;
extern "C" void sub_412E70();
extern "C" void sub_414470();
extern "C" void sub_415DC0();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void sub_414950()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A280C
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 80h
        push ebx
        push ebp
        push esi
        push edi
        lea eax, [esp+64h]
        push eax
        mov ebx, offset aVector
        mov esi, ecx
        call sub_6051E0
        lea ecx, [esp+18h]
        push ecx
        mov ebx, offset aProperties
        mov ecx, esi
        mov dword ptr [esp+9Ch], 0
        call sub_6053F0
        mov byte ptr [esp+98h], 1
        mov eax, dword ptr [esi+10h]
        xor ebx, ebx
        cmp eax, ebx
        jnz L4149EE
        mov edi, dword ptr [esp+0A0h]
        mov eax, dword ptr [edi+4]
        cmp eax, ebx
        jnz L4149C1
        mov dword ptr [esp+10h], ebx
        jmp L4149DB
        L4149C1:
        mov ecx, dword ptr [edi+8]
        sub ecx, eax
        mov eax, 2E8BA2E9h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+10h], eax
        L4149DB:
        mov edx, dword ptr [esi]
        push offset aCount
        lea eax, [esp+14h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        jmp L414A14
        L4149EE:
        mov edx, dword ptr [esi]
        push offset aCount
        lea eax, [esp+14h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov ebx, dword ptr [esp+0A0h]
        call sub_412E70
        mov edi, dword ptr [esp+0A0h]
        xor ebx, ebx
        L414A14:
        lea ecx, [esp+18h]
        push ecx
        mov byte ptr [esp+9Ch], bl
        call sub_6054E0
        cmp dword ptr [esp+10h], ebx
        mov ebp, dword ptr [edi+4]
        mov dword ptr [esp+14h], ebx
        jbe $+240
        L414A36:
        lea edx, [esp+18h]
        push edx
        mov ebx, offset aObject
        mov ecx, esi
        call sub_6053F0
        mov byte ptr [esp+98h], 2
        mov eax, dword ptr [esi+10h]
        xor ebx, ebx
        cmp eax, ebx
        jnz L414A7F
        mov eax, dword ptr [esi]
        push offset aCenter_0
        push ebp
        mov ecx, esi
        call dword ptr [eax+20h]
        lea edi, [ebp+8]
        call sub_414470
        mov edx, dword ptr [esi]
        push offset off_7B8BF8
        lea eax, [ebp+18h]
        push eax
        mov ecx, esi
        call dword ptr [edx+3Ch]
        jmp L414AF7
        L414A7F:
        mov dword ptr [esp+44h], ebx
        mov dword ptr [esp+48h], ebx
        mov dword ptr [esp+4Ch], ebx
        mov dword ptr [esp+58h], ebx
        mov dword ptr [esp+5Ch], 0FFFFFFFFh
        push offset aCenter_0
        lea eax, [esp+3Ch]
        mov byte ptr [esp+9Ch], 3
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+20h]
        lea edi, [esp+40h]
        call sub_414470
        mov edx, dword ptr [esi]
        push offset off_7B8BF8
        lea eax, [esp+54h]
        push eax
        mov ecx, esi
        call dword ptr [edx+3Ch]
        mov eax, dword ptr [esp+0A0h]
        lea ecx, [esp+38h]
        call sub_415DC0
        mov eax, dword ptr [esp+44h]
        cmp eax, ebx
        jz L414AEB
        push eax
        call j__free
        add esp, 4
        L414AEB:
        mov dword ptr [esp+44h], ebx
        mov dword ptr [esp+48h], ebx
        mov dword ptr [esp+4Ch], ebx
        L414AF7:
        lea ecx, [esp+18h]
        push ecx
        mov byte ptr [esp+9Ch], bl
        call sub_6054E0
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+10h]
        add ebp, 2Ch
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        jb $-228
        L414B20:
        lea edx, [esp+64h]
        push edx
        mov dword ptr [esp+9Ch], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+90h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 8Ch
        ret
    }
}
