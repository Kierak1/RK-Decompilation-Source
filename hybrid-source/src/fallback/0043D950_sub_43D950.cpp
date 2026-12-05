// Fallback naked assembly for 0x0043D950 (sub_43D950).
extern "C" int SEH_795B1E;
extern "C" char aCount;
extern "C" char aObject;
extern "C" char aProperties;
extern "C" void sub_444C10();
extern "C" void sub_4FF730();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();
extern "C" void sub_697A80();

extern "C" __declspec(naked) void sub_43D950()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_795B1E
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 58h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+70h]
        push esi
        lea eax, [esp+38h]
        mov ebx, ecx
        push eax
        mov ecx, edi
        call sub_6051E0
        lea ecx, [esp+18h]
        push ecx
        mov ebx, offset aProperties
        mov ecx, edi
        mov dword ptr [esp+70h], 0
        call sub_6053F0
        mov byte ptr [esp+6Ch], 1
        mov eax, dword ptr [edi+10h]
        xor ebx, ebx
        cmp eax, ebx
        push offset aCount
        jnz L43D9BE
        mov edx, dword ptr [ebp+8]
        mov eax, dword ptr [edi]
        lea ecx, [esp+78h]
        push ecx
        mov ecx, edi
        mov dword ptr [esp+7Ch], edx
        call dword ptr [eax+44h]
        jmp L43D9D1
        L43D9BE:
        mov edx, dword ptr [edi]
        lea eax, [esp+78h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        mov esi, ebp
        call sub_4FF730
        L43D9D1:
        lea ecx, [esp+18h]
        push ecx
        mov byte ptr [esp+70h], bl
        call sub_6054E0
        mov eax, dword ptr [ebp+4]
        mov edx, dword ptr [eax]
        cmp dword ptr [esp+74h], ebx
        mov dword ptr [esp+0Ch], edx
        mov dword ptr [esp+14h], ebx
        jbe $+159
        L43D9F6:
        lea eax, [esp+18h]
        push eax
        mov ebx, offset aObject
        mov ecx, edi
        call sub_6053F0
        mov byte ptr [esp+6Ch], 2
        mov eax, dword ptr [edi+10h]
        mov edx, dword ptr [edi]
        test eax, eax
        mov eax, dword ptr [esp+78h]
        push 0
        push eax
        jnz L43DA2B
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [ecx+8]
        push eax
        mov ecx, edi
        call dword ptr [edx+54h]
        jmp L43DA61
        L43DA2B:
        mov ecx, dword ptr [esp+18h]
        push ecx
        mov ecx, edi
        call dword ptr [edx+54h]
        mov ebx, dword ptr [ebp+4]
        lea edx, [esp+10h]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [ebx+4]
        push edx
        push eax
        push ebx
        call sub_444C10
        mov ecx, 1
        mov edx, ebp
        mov esi, eax
        call sub_697A80
        mov dword ptr [ebx+4], esi
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax], esi
        L43DA61:
        lea ecx, [esp+18h]
        push ecx
        mov byte ptr [esp+70h], 0
        call sub_6054E0
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [edx]
        mov ecx, dword ptr [esp+74h]
        mov dword ptr [esp+0Ch], eax
        mov eax, dword ptr [esp+14h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+14h], eax
        jb $-147
        L43DA8F:
        lea ecx, [esp+38h]
        push ecx
        mov dword ptr [esp+70h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+64h]
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 64h
        ret
    }
}
