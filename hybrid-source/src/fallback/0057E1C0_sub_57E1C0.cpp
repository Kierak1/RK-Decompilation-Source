// Fallback naked assembly for 0x0057E1C0 (sub_57E1C0).
extern "C" char aIdle;
extern "C" unsigned char byte_9037BA;
extern "C" int dword_903AC8;
extern "C" void sub_41A1E0();
extern "C" void sub_489C10();
extern "C" void sub_57E320();
extern "C" void sub_595EE0();
extern "C" void sub_595F10();
extern "C" void sub_60B690();
extern "C" void sub_6204F0();

extern "C" __declspec(naked) void sub_57E1C0()
{
    __asm
    {
        push ecx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+0A0h]
        test eax, eax
        push edi
        jbe L57E1FF
        mov ecx, dword ptr [esi+9Ch]
        lea eax, [esi+90h]
        mov edx, eax
        mov eax, ecx
        shr eax, 2
        lea edi, 0[eax*4]
        sub ecx, edi
        mov edi, dword ptr [edx+8]
        cmp edi, eax
        ja L57E1F4
        sub eax, edi
        L57E1F4:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov ecx, dword ptr [eax+ecx*4]
        jmp L57E201
        L57E1FF:
        xor ecx, ecx
        L57E201:
        mov eax, dword ptr [ecx+48h]
        push 4
        add ecx, 34h
        push offset aIdle
        push 0
        call sub_41A1E0
        test eax, eax
        mov edx, dword ptr [esi]
        mov ecx, esi
        jz L57E2F8
        mov edi, dword ptr [esp+10h]
        push edi
        call dword ptr [edx+98h]
        test al, al
        jz L57E2E4
        push 0
        mov ecx, esi
        call sub_6204F0
        test eax, eax
        jnz L57E27B
        add esi, 90h
        mov edx, esi
        call sub_595EE0
        mov eax, dword ptr [eax]
        mov dword ptr [esp+8h], eax
        mov eax, esi
        call sub_489C10
        lea ecx, [esp+10h]
        push ecx
        mov eax, esi
        call sub_595F10
        lea edx, [esp+8h]
        push edx
        mov eax, esi
        call sub_595F10
        pop edi
        mov al, 1
        pop esi
        pop ecx
        ret 4
        L57E27B:
        push 0
        mov ecx, esi
        call sub_6204F0
        mov ecx, eax
        mov eax, dword ptr dword_903AC8
        cmp eax, dword ptr [ecx+4]
        jnz L57E296
        mov byte ptr [eax+41h], 1
        jmp L57E2A2
        L57E296:
        mov ecx, 4BA74BDh
        mov eax, esi
        call sub_60B690
        L57E2A2:
        mov edx, dword ptr [esi]
        push 0
        push 0
        mov ecx, esi
        mov byte ptr byte_9037BA, 1
        call dword ptr [edx+120h]
        lea eax, [esp+10h]
        push eax
        lea eax, [esi+90h]
        call sub_595F10
        mov edx, dword ptr [esi]
        push 0
        push 0
        mov ecx, esi
        call dword ptr [edx+11Ch]
        pop edi
        mov byte ptr byte_9037BA, 0
        mov al, 1
        pop esi
        pop ecx
        ret 4
        L57E2E4:
        test edi, edi
        jz L57E2F0
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax]
        L57E2F0:
        pop edi
        xor al, al
        pop esi
        pop ecx
        ret 4
        L57E2F8:
        mov eax, dword ptr [esp+10h]
        push 1
        push eax
        call dword ptr [edx+0ECh]
        push 0
        push esi
        call sub_57E320
        pop edi
        mov al, 1
        pop esi
        pop ecx
        ret 4
    }
}
