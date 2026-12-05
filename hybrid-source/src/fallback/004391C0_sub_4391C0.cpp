// Fallback naked assembly for 0x004391C0 (sub_4391C0).
extern "C" int SEH_79B649;
extern "C" int dword_8F35E0;
extern "C" int dword_8F35E8;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7BA4FC;
extern "C" int off_7BA504;
extern "C" void sub_429130();
extern "C" void sub_43E9D0();
extern "C" void sub_5AFA40();
extern "C" void sub_60AF40();

extern "C" __declspec(naked) void sub_4391C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79B649
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0Ch
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+2Ch]
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7BA504
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7BA4FC
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-0ACh]
        mov dword ptr [eax+edi], ecx
        xor ebp, ebp
        mov dword ptr [esp+24h], 3
        mov dword ptr [esp+10h], ebp
        L439211:
        mov eax, dword ptr [edi+60h]
        test eax, eax
        jz L439285
        mov ecx, dword ptr [edi+64h]
        sub ecx, eax
        mov eax, 2AAAAAABh
        imul ecx
        mov ecx, dword ptr [esp+10h]
        sar edx, 2
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ecx, eax
        jnb L439285
        mov edx, dword ptr [edi+60h]
        mov cl, byte ptr [edx+ebp+14h]
        test cl, cl
        lea eax, [edx+ebp]
        jz L43927C
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr dword_8F35E8
        lea ecx, [ecx+ecx*2]
        lea esi, [edx+ecx*4]
        lea ebx, [esp+14h]
        mov ecx, esi
        call sub_43E9D0
        mov eax, dword ptr [esp+14h]
        cmp eax, dword ptr [esi+4]
        jz L439273
        push eax
        lea eax, [esp+1Ch]
        push eax
        push esi
        call sub_429130
        L439273:
        mov eax, dword ptr [edi+60h]
        add eax, ebp
        mov byte ptr [eax+14h], 0
        L43927C:
        inc dword ptr [esp+10h]
        add ebp, 18h
        jmp L439211
        L439285:
        mov edx, dword ptr dword_8F35E0
        mov ecx, dword ptr [edx+10h]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        jz L43929F
        L439294:
        cmp dword ptr [eax+8], edi
        jz L43929F
        mov eax, dword ptr [eax]
        cmp eax, ecx
        jnz L439294
        L43929F:
        cmp eax, dword ptr [edx+10h]
        jz L4392CD
        mov ecx, dword ptr [edx+10h]
        cmp eax, ecx
        lea esi, [edx+0Ch]
        jz L4392CD
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov dword ptr [ecx], edx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        push eax
        mov dword ptr [ecx+4], edx
        call j__free
        mov eax, dword ptr [esi+8]
        add esp, 4
        dec eax
        mov dword ptr [esi+8], eax
        L4392CD:
        mov eax, dword ptr [edi+80h]
        mov ebp, offset off_7B8638
        mov dword ptr [edi+7Ch], ebp
        mov ecx, dword ptr [eax+4]
        mov ebx, offset off_7B8630
        mov dword ptr [ecx+edi+80h], ebx
        mov edx, dword ptr [edi+80h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        lea esi, [edi+84h]
        mov dword ptr [eax+edi+7Ch], ecx
        call sub_5AFA40
        mov eax, dword ptr [edi+60h]
        xor esi, esi
        cmp eax, esi
        jz L439317
        push eax
        call j__free
        add esp, 4
        L439317:
        mov dword ptr [edi+60h], esi
        mov dword ptr [edi+64h], esi
        mov dword ptr [edi+68h], esi
        mov edx, dword ptr [edi+24h]
        mov dword ptr [edi+20h], ebp
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+edi+24h], ebx
        mov ecx, dword ptr [edi+24h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        lea esi, [edi+28h]
        mov dword ptr [eax+edi+20h], edx
        call sub_5AFA40
        mov ecx, edi
        mov dword ptr [esp+24h], 0FFFFFFFFh
        call sub_60AF40
        mov ecx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 18h
        ret 4
    }
}
