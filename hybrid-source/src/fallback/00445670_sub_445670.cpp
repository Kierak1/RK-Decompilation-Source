// Fallback naked assembly for 0x00445670 (sub_445670).
extern "C" int SEH_79B540;
extern "C" int dword_A6EEE0;
extern "C" void j__free();
extern "C" void sub_4438D0();
extern "C" void sub_444C10();
extern "C" void sub_4461B0();
extern "C" void sub_4E3230();
extern "C" void sub_50EE20();
extern "C" void sub_517FD0();
extern "C" void sub_697A80();

extern "C" __declspec(naked) void sub_445670()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79B540
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 44h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        call sub_517FD0
        mov ebx, eax
        xor esi, esi
        mov dword ptr [esp+4Ch], ebx
        mov dword ptr [esp+50h], esi
        mov dword ptr [esp+5Ch], esi
        call sub_50EE20
        mov dword ptr [esp+40h], eax
        mov byte ptr [eax+15h], 1
        mov eax, dword ptr [esp+40h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esp+40h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esp+40h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esp+44h], esi
        mov byte ptr [esp+5Ch], 1
        mov edx, dword ptr [esp+40h]
        mov eax, dword ptr [edx+4]
        cmp byte ptr [eax+15h], 0
        mov ebp, edi
        mov ecx, edx
        jnz L4456F4
        mov edi, edi
        L4456E0:
        cmp dword ptr [eax+0Ch], edi
        jnb L4456EA
        mov eax, dword ptr [eax+8]
        jmp L4456EE
        L4456EA:
        mov ecx, eax
        mov eax, dword ptr [eax]
        L4456EE:
        cmp byte ptr [eax+15h], 0
        jz L4456E0
        L4456F4:
        cmp ecx, edx
        mov eax, ecx
        jz L4456FF
        cmp edi, dword ptr [ecx+0Ch]
        jnb L44571D
        L4456FF:
        mov dword ptr [esp+30h], esi
        push ecx
        lea eax, [esp+30h]
        lea esi, [esp+2Ch]
        lea ecx, [esp+40h]
        mov dword ptr [esp+30h], edi
        call sub_4E3230
        mov eax, dword ptr [eax]
        xor esi, esi
        L44571D:
        push esi
        mov dword ptr [eax+10h], esi
        mov eax, dword ptr [esp+68h]
        push edi
        push eax
        mov dword ptr [esp+1Ch], esi
        mov dword ptr [esp+20h], esi
        mov dword ptr [esp+28h], 1
        call sub_4438D0
        mov edx, dword ptr [esp+40h]
        L445740:
        mov dword ptr [esp+18h], esi
        L445744:
        mov ecx, dword ptr [ebp+10h]
        test ecx, ecx
        jz $+276
        mov eax, dword ptr [ebp+14h]
        sub eax, ecx
        sar eax, 1
        cmp esi, eax
        jnb $+261
        lea eax, [ecx+esi*2]
        movzx eax, word ptr [eax]
        mov ecx, dword ptr dword_A6EEE0
        mov edi, dword ptr [ecx+eax*4]
        mov esi, dword ptr [edx+4]
        lea eax, [ecx+eax*4]
        mov eax, esi
        cmp byte ptr [eax+15h], 0
        mov dword ptr [esp+28h], edi
        mov ecx, edx
        jnz L445795
        L445781:
        cmp dword ptr [eax+0Ch], edi
        jnb L44578B
        mov eax, dword ptr [eax+8]
        jmp L44578F
        L44578B:
        mov ecx, eax
        mov eax, dword ptr [eax]
        L44578F:
        cmp byte ptr [eax+15h], 0
        jz L445781
        L445795:
        cmp ecx, edx
        mov dword ptr [esp+20h], ecx
        jz L4457A8
        cmp edi, dword ptr [ecx+0Ch]
        jb L4457A8
        lea eax, [esp+20h]
        jmp L4457B0
        L4457A8:
        mov dword ptr [esp+24h], edx
        lea eax, [esp+24h]
        L4457B0:
        cmp dword ptr [eax], edx
        jnz $+155
        mov eax, esi
        cmp byte ptr [eax+15h], 0
        mov ecx, edx
        jnz L4457D6
        L4457C2:
        cmp dword ptr [eax+0Ch], edi
        jnb L4457CC
        mov eax, dword ptr [eax+8]
        jmp L4457D0
        L4457CC:
        mov ecx, eax
        mov eax, dword ptr [eax]
        L4457D0:
        cmp byte ptr [eax+15h], 0
        jz L4457C2
        L4457D6:
        cmp ecx, edx
        mov eax, ecx
        jz L4457E1
        cmp edi, dword ptr [ecx+0Ch]
        jnb L445801
        L4457E1:
        push ecx
        lea eax, [esp+38h]
        lea esi, [esp+30h]
        lea ecx, [esp+40h]
        mov dword ptr [esp+38h], edi
        mov dword ptr [esp+3Ch], 0
        call sub_4E3230
        mov eax, dword ptr [eax]
        L445801:
        mov edx, dword ptr [esp+1Ch]
        push edx
        mov dword ptr [eax+10h], ebp
        mov eax, dword ptr [esp+68h]
        push edi
        push eax
        call sub_4438D0
        test al, al
        jz L445849
        mov edx, dword ptr [ebx+4]
        lea ecx, [esp+28h]
        lea edi, [ebx+4]
        push ecx
        push edx
        push ebx
        call sub_444C10
        mov ecx, 1
        lea edx, [esp+48h]
        mov esi, eax
        call sub_697A80
        mov ebx, dword ptr [esp+4Ch]
        mov dword ptr [edi], esi
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax], esi
        inc dword ptr [esp+10h]
        L445849:
        mov edx, dword ptr [esp+40h]
        L44584D:
        mov eax, dword ptr [esp+18h]
        inc eax
        mov dword ptr [esp+18h], eax
        mov esi, eax
        jmp $-276
        L44585D:
        mov eax, dword ptr [esp+14h]
        test eax, eax
        jnz L44587E
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+10h]
        inc eax
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+10h], 0
        mov dword ptr [esp+1Ch], eax
        L44587E:
        mov eax, dword ptr [esp+50h]
        test eax, eax
        jz L4458BF
        mov eax, dword ptr [ebx]
        cmp eax, ebx
        mov ebp, dword ptr [eax+8]
        jz L4458B4
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [eax]
        mov dword ptr [edx], ecx
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        push eax
        mov dword ptr [edx+4], ecx
        call j__free
        mov eax, dword ptr [esp+54h]
        mov edx, dword ptr [esp+44h]
        add esp, 4
        dec eax
        mov dword ptr [esp+50h], eax
        L4458B4:
        dec dword ptr [esp+14h]
        xor esi, esi
        jmp $-378
        L4458BF:
        push edx
        mov byte ptr [esp+60h], 0
        mov eax, dword ptr [edx]
        push eax
        lea edx, [esp+34h]
        push edx
        lea esi, [esp+48h]
        call sub_4461B0
        mov eax, dword ptr [esp+40h]
        push eax
        call j__free
        xor eax, eax
        mov dword ptr [esp+44h], eax
        mov dword ptr [esp+48h], eax
        mov eax, dword ptr [ebx]
        add esp, 4
        cmp eax, ebx
        mov dword ptr [ebx], ebx
        mov dword ptr [ebx+4], ebx
        jz L445909
        L4458F8:
        mov esi, dword ptr [eax]
        push eax
        call j__free
        add esp, 4
        cmp esi, ebx
        mov eax, esi
        jnz L4458F8
        L445909:
        push ebx
        call j__free
        mov ecx, dword ptr [esp+58h]
        add esp, 4
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret
    }
}
