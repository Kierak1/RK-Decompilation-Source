// Fallback naked assembly for 0x00515EC0 (sub_515EC0).
extern "C" int SEH_79E28A;
extern "C" char aGametime;
extern "C" char aGametime_0;
extern "C" char aGametimeticken;
extern "C" char aGametimetickst;
extern "C" char aSpeed;
extern "C" char aTicksize;
extern "C" int dword_9141C4;
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void sub_515EC0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79E28A
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+3Ch]
        push edi
        lea eax, [esp+10h]
        mov edi, ecx
        push eax
        mov ebx, offset aGametime
        mov ecx, esi
        call sub_6053F0
        xor ebp, ebp
        push offset aSpeed
        lea eax, [edi+0Ch]
        mov dword ptr [esp+3Ch], ebp
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+48h]
        mov edx, dword ptr [esi]
        push offset aGametime_0
        lea ebx, [edi+20h]
        push ebx
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        lea eax, [edi+24h]
        push offset aGametimetickst
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        lea eax, [edi+28h]
        push offset aGametimeticken
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov eax, dword ptr [esi+10h]
        lea ecx, [esp+40h]
        push offset aTicksize
        push ecx
        cmp eax, 1
        mov eax, dword ptr [esi]
        mov ecx, esi
        jnz L515FAA
        call dword ptr [eax+44h]
        mov eax, dword ptr [ebx]
        mov ecx, dword ptr [edi+24h]
        cmp ecx, eax
        mov dword ptr [edi+18h], ebp
        mov ebp, dword ptr [esp+40h]
        mov dword ptr [edi+1Ch], ebp
        jb L515F69
        xor esi, esi
        jmp L515F85
        L515F69:
        mov esi, dword ptr [edi+28h]
        sub eax, ecx
        imul eax, ebp
        sub eax, ecx
        lea eax, [eax+esi-1]
        sub esi, ecx
        xor edx, edx
        div esi
        cmp eax, ebp
        jbe L515F83
        mov eax, ebp
        L515F83:
        mov esi, eax
        L515F85:
        mov ecx, dword ptr dword_9141C4
        mov edx, dword ptr [ecx]
        call dword ptr [edx+5Ch]
        mov ecx, dword ptr [esp+40h]
        mov dword ptr [edi+10h], eax
        mov dword ptr [edi+14h], eax
        sub eax, esi
        mov dword ptr [edi+18h], eax
        add eax, ecx
        mov dword ptr [edi+1Ch], eax
        mov byte ptr [edi+8], 1
        jmp L515FB7
        L515FAA:
        mov edx, dword ptr [edi+1Ch]
        sub edx, dword ptr [edi+18h]
        mov dword ptr [esp+48h], edx
        call dword ptr [eax+44h]
        L515FB7:
        lea edx, [esp+10h]
        push edx
        mov dword ptr [esp+3Ch], 0FFFFFFFFh
        call sub_6054E0
        mov ecx, dword ptr [esp+30h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret 4
    }
}
