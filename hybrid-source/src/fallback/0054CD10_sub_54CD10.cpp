// Fallback naked assembly for 0x0054CD10 (sub_54CD10).
extern "C" void Locale_TranslateString();
extern "C" int SEH_795630;
extern "C" int dword_8E2934;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_6B81E0();

extern "C" __declspec(naked) void sub_54CD10()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_795630
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 38h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+50h]
        mov eax, dword ptr [ebp+5ECh]
        push edi
        mov dword ptr [esi+60h], eax
        mov cl, byte ptr [ebp+64h]
        push 40h
        lea edx, [ebp+24h]
        push edx
        lea eax, [esi+68h]
        push eax
        mov byte ptr [esi+64h], cl
        call sub_6B81E0
        mov eax, dword ptr [esi+10h]
        mov ecx, dword ptr [ebp+8]
        xor ebx, ebx
        add esp, 0Ch
        cmp eax, ebx
        mov dword ptr [esi+0A8h], ecx
        jnz $+201
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+70h], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [ebp+164h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+48h]
        call Locale_TranslateString
        mov dword ptr [esp+4Ch], ebx
        cmp dword ptr [eax+18h], 10h
        jb L54CDA9
        mov edi, dword ptr [eax+4]
        jmp L54CDAC
        L54CDA9:
        lea edi, [eax+4]
        L54CDAC:
        mov eax, edi
        mov dword ptr [esp+24h], 0Fh
        mov dword ptr [esp+20h], ebx
        mov byte ptr [esp+10h], bl
        lea edx, [eax+1]
        L54CDC1:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L54CDC1
        sub eax, edx
        push eax
        push edi
        lea ecx, [esp+14h]
        call sub_401B20
        push 0FFFFFFFFh
        push ebx
        lea ecx, [esp+14h]
        push ecx
        lea ecx, [esi+44h]
        mov byte ptr [esp+58h], 1
        call sub_4019A0
        mov eax, dword ptr [esp+24h]
        mov edi, 10h
        cmp eax, edi
        jb L54CE04
        mov edx, dword ptr [esp+10h]
        push edx
        call j__free
        add esp, 4
        L54CE04:
        cmp dword ptr [esp+40h], edi
        mov dword ptr [esp+24h], 0Fh
        mov dword ptr [esp+20h], ebx
        mov byte ptr [esp+10h], bl
        jb L54CE3B
        mov eax, dword ptr [esp+2Ch]
        push eax
        call j__free
        add esp, 4
        jmp L54CE3B
        L54CE29:
        push 0FFFFFFFFh
        push ebx
        lea ecx, [ebp+164h]
        push ecx
        lea ecx, [esi+44h]
        call sub_4019A0
        L54CE3B:
        mov edx, dword ptr [ebp+6Ch]
        mov dword ptr [esi+38h], edx
        mov eax, dword ptr [ebp+70h]
        mov dword ptr [esi+3Ch], eax
        mov ecx, dword ptr [ebp+98h]
        mov dword ptr [esi+10h], ecx
        mov edx, dword ptr [ebp+94h]
        mov ecx, dword ptr [esp+44h]
        pop edi
        pop ebp
        mov dword ptr [esi+0Ch], edx
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 44h
        ret 4
    }
}
