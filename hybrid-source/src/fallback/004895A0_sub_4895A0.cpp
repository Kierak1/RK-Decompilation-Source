// Fallback naked assembly for 0x004895A0 (sub_4895A0).
extern "C" int SEH_79AA7B;
extern "C" void j__free();
extern "C" void sub_488D70();
extern "C" void sub_4890D0();
extern "C" void sub_4894C0();
extern "C" void sub_4899A0();
extern "C" void sub_489B20();
extern "C" void sub_489C40();
extern "C" void sub_595F10();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4895A0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79AA7B
        push eax
        mov dword ptr fs:[0], esp
        mov eax, dword ptr [edi+30h]
        push ebx
        push ebp
        push esi
        mov ecx, edi
        call sub_4899A0
        mov eax, dword ptr [edi+34h]
        xor ebx, ebx
        cmp eax, ebx
        jz L4895F5
        mov ecx, dword ptr [edi+0Ch]
        mov eax, ecx
        shr eax, 2
        lea esi, 0[eax*4]
        mov edx, edi
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L4895E7
        sub eax, esi
        L4895E7:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov ecx, dword ptr [eax+ecx*4]
        mov eax, dword ptr [ecx+14h]
        jmp L4895F7
        L4895F5:
        xor eax, eax
        L4895F7:
        mov ebp, eax
        cmp byte ptr [esp+2Ch], bl
        jz L489600
        inc ebp
        L489600:
        push 28h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+2Ch], esi
        cmp esi, ebx
        mov dword ptr [esp+14h], ebx
        jz L489646
        mov edx, dword ptr [esp+30h]
        mov ecx, dword ptr [esp+1Ch]
        push edx
        mov edx, dword ptr [esp+24h]
        sub esp, 10h
        mov eax, esp
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esp+38h]
        mov dword ptr [eax+4], edx
        mov edx, dword ptr [esp+3Ch]
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+0Ch], edx
        mov eax, ebp
        call sub_488D70
        jmp L489648
        L489646:
        xor eax, eax
        L489648:
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov ecx, eax
        mov dword ptr [esp+30h], eax
        call sub_4890D0
        mov edx, dword ptr [edi+28h]
        mov ecx, dword ptr [edi+2Ch]
        add edx, eax
        mov eax, edx
        cmp eax, ecx
        mov dword ptr [edi+28h], edx
        jbe $+169
        L489670:
        cmp dword ptr [edi+10h], ebx
        jbe $+160
        mov eax, dword ptr [edi+34h]
        mov ecx, dword ptr [edi+0Ch]
        dec eax
        add ecx, eax
        mov dword ptr [edi+34h], eax
        mov eax, ecx
        shr eax, 2
        lea esi, 0[eax*4]
        mov edx, edi
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L48969E
        sub eax, esi
        L48969E:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov esi, dword ptr [eax+ecx*4]
        mov ecx, esi
        call sub_4890D0
        mov ecx, dword ptr [edi+28h]
        sub ecx, eax
        cmp esi, ebx
        mov dword ptr [edi+28h], ecx
        jz L4896C8
        call sub_4894C0
        push esi
        call j__free
        add esp, 4
        L4896C8:
        mov ecx, dword ptr [edi+34h]
        mov eax, dword ptr [edi+10h]
        cmp ecx, eax
        mov dword ptr [esp+2Ch], ebx
        jbe L4896EC
        mov edx, dword ptr [edi+0Ch]
        lea esi, [esp+2Ch]
        push esi
        add edx, eax
        push edx
        push edi
        sub ecx, eax
        push edi
        call sub_489C40
        jmp L489707
        L4896EC:
        jnb L489707
        mov edx, dword ptr [edi+0Ch]
        add eax, edx
        push eax
        push edi
        add edx, ecx
        push edx
        mov esi, edi
        push esi
        lea ecx, [esp+2Ch]
        push ecx
        mov eax, edi
        call sub_489B20
        L489707:
        mov edx, dword ptr [edi+28h]
        cmp edx, dword ptr [edi+2Ch]
        ja $-157
        L489713:
        lea eax, [esp+30h]
        push eax
        mov eax, edi
        call sub_595F10
        mov eax, dword ptr [edi+34h]
        mov ecx, dword ptr [esp+0Ch]
        pop esi
        inc eax
        mov dword ptr [edi+30h], ebx
        pop ebp
        mov dword ptr [edi+34h], eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 18h
    }
}
