// Fallback naked assembly for 0x00515870 (sub_515870).
extern "C" int SEH_799A66;
extern "C" char aCount;
extern "C" char aItem_0;
extern "C" char aObject;
extern "C" char aProperties;
extern "C" char aVector;
extern "C" void j__free();
extern "C" void sub_515100();
extern "C" void sub_515140();
extern "C" void sub_515AB0();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();
extern "C" void sub_610730();

extern "C" __declspec(naked) void sub_515870()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_799A66
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 78h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+90h]
        push esi
        lea eax, [esp+58h]
        push eax
        mov ebx, offset aVector
        mov esi, ecx
        call sub_6051E0
        lea ecx, [esp+18h]
        push ecx
        mov ebx, offset aProperties
        mov ecx, esi
        mov dword ptr [esp+90h], 0
        call sub_6053F0
        mov byte ptr [esp+8Ch], 1
        mov eax, dword ptr [esi+10h]
        xor ebx, ebx
        cmp eax, ebx
        jnz L5158FC
        mov eax, dword ptr [ebp+4]
        cmp eax, ebx
        jnz L5158DD
        mov dword ptr [esp+0Ch], ebx
        jmp L5158E9
        L5158DD:
        mov edx, dword ptr [ebp+8]
        sub edx, eax
        sar edx, 5
        mov dword ptr [esp+0Ch], edx
        L5158E9:
        mov eax, dword ptr [esi]
        push offset aCount
        lea ecx, [esp+10h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+44h]
        jmp L515916
        L5158FC:
        mov edx, dword ptr [esi]
        push offset aCount
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov ebx, ebp
        call sub_515100
        xor ebx, ebx
        L515916:
        lea ecx, [esp+18h]
        push ecx
        mov byte ptr [esp+90h], bl
        call sub_6054E0
        cmp dword ptr [esp+0Ch], ebx
        mov edx, dword ptr [ebp+4]
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], ebx
        jbe $+278
        push edi
        align 16
        L515940:
        lea eax, [esp+3Ch]
        push eax
        mov ebx, offset aObject
        mov ecx, esi
        call sub_6053F0
        mov byte ptr [esp+90h], 2
        mov ecx, dword ptr [esi+10h]
        xor eax, eax
        cmp ecx, eax
        jnz L515977
        mov edi, dword ptr [esp+14h]
        mov ebx, offset aItem_0
        call sub_515AB0
        xor ebx, ebx
        jmp $+168
        L515977:
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+38h], 0Fh
        mov dword ptr [esp+34h], eax
        mov byte ptr [esp+24h], al
        mov ebx, offset aItem_0
        lea edi, [esp+1Ch]
        mov byte ptr [esp+90h], 3
        call sub_515AB0
        mov eax, dword ptr [ebp+4]
        xor ebx, ebx
        cmp eax, ebx
        jnz L5159AE
        xor edx, edx
        jmp L5159B6
        L5159AE:
        mov edx, dword ptr [ebp+8]
        sub edx, eax
        sar edx, 5
        L5159B6:
        cmp eax, ebx
        jz L5159E5
        mov ecx, dword ptr [ebp+0Ch]
        sub ecx, eax
        sar ecx, 5
        cmp edx, ecx
        jnb L5159E5
        mov ecx, dword ptr [esp+18h]
        mov edi, dword ptr [ebp+8]
        push ecx
        push 1
        push edi
        lea ecx, [esp+28h]
        call sub_610730
        add esp, 0Ch
        add edi, 20h
        mov dword ptr [ebp+8], edi
        jmp L5159F6
        L5159E5:
        mov eax, dword ptr [ebp+8]
        lea edx, [esp+1Ch]
        push edx
        push 1
        push eax
        push ebp
        call sub_515140
        L5159F6:
        cmp dword ptr [esp+38h], 10h
        jb L515A0A
        mov eax, dword ptr [esp+24h]
        push eax
        call j__free
        add esp, 4
        L515A0A:
        mov dword ptr [esp+38h], 0Fh
        mov dword ptr [esp+34h], ebx
        mov byte ptr [esp+24h], bl
        L515A1A:
        lea ecx, [esp+3Ch]
        push ecx
        mov byte ptr [esp+94h], bl
        call sub_6054E0
        mov edi, dword ptr [esp+14h]
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+10h]
        add edi, 20h
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+14h], edi
        mov dword ptr [esp+18h], eax
        jb $-261
        pop edi
        L515A4C:
        lea edx, [esp+58h]
        push edx
        mov dword ptr [esp+90h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+84h]
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 84h
        ret
    }
}
