// Fallback naked assembly for 0x004D0E20 (sub_4D0E20).
extern "C" void __ltoa();
extern "C" char aFiresmoke;
extern "C" char aParticlesystem_0;
extern "C" int dword_86C708;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" int loc_7A7278;
extern "C" int off_7B8630;
extern "C" int off_7C3930;
extern "C" int off_7C3938;
extern "C" int off_809910;
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_409020();
extern "C" void sub_4D4570();
extern "C" void sub_4D45A0();
extern "C" void sub_56D190();
extern "C" void sub_572700();
extern "C" void sub_5FE0A0();
extern "C" int unk_7C3928;

extern "C" __declspec(naked) void sub_4D0E20()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7A7278
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 58h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+70h]
        mov eax, dword ptr [ebp+3E8h]
        xor ebx, ebx
        cmp eax, ebx
        push esi
        push edi
        jz $+521
        mov esi, 0Fh
        mov dword ptr [esp+44h], esi
        mov dword ptr [esp+40h], ebx
        mov byte ptr [esp+30h], bl
        mov dword ptr [esp+70h], ebx
        mov ecx, dword ptr dword_8F3730
        push 0Ah
        add ecx, 494h
        lea edx, [esp+4Ch]
        push edx
        mov edx, dword ptr [ecx]
        dec eax
        push eax
        push ebx
        call dword ptr [edx+14h]
        push eax
        call __ltoa
        lea eax, [esp+38h]
        add esp, 0Ch
        push eax
        lea eax, [esp+4Ch]
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        lea edx, [eax+1]
        L4D0EA1:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4D0EA1
        sub eax, edx
        push eax
        lea ecx, [esp+50h]
        push ecx
        lea ecx, [esp+1Ch]
        call sub_401B20
        sub esp, 1Ch
        mov byte ptr [esp+90h], 1
        lea edx, [esp+30h]
        mov esi, esp
        mov dword ptr [esp+98h], esp
        push edx
        mov ecx, offset aFiresmoke
        call sub_409020
        mov edi, dword ptr [ebp+3Ch]
        add esp, 4
        call sub_56D190
        mov byte ptr [esp+70h], bl
        mov eax, dword ptr [esp+28h]
        mov edi, 10h
        cmp eax, edi
        jb L4D0F05
        mov eax, dword ptr [esp+14h]
        push eax
        call j__free
        add esp, 4
        L4D0F05:
        lea ecx, [esp+78h]
        push ecx
        mov ecx, dword ptr dword_86C708
        push offset aParticlesystem_0
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        call sub_572700
        mov eax, dword ptr [esp+78h]
        cmp eax, ebx
        jz $+272
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        cmp ecx, ebx
        jz $+254
        mov eax, dword ptr off_809910
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov esi, eax
        cmp esi, ebx
        jz $+233
        cmp dword ptr [esp+44h], edi
        mov eax, dword ptr [esp+30h]
        jnb L4D0F6B
        lea eax, [esp+30h]
        L4D0F6B:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+94h], esp
        push eax
        call sub_401DF0
        call sub_5FE0A0
        mov edx, dword ptr [esi]
        push 0Eh
        mov ecx, esi
        call dword ptr [edx+0B4h]
        mov eax, dword ptr [esi]
        push 1
        push 1
        lea ecx, [esp+84h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+3Ch]
        mov dword ptr [esp+14h], offset unk_7C3928
        mov dword ptr [esp+10h], offset off_7C3938
        mov dword ptr [esp+24h], offset off_7C3930
        mov dword ptr [esp+20h], ebx
        mov byte ptr [esp+70h], 2
        mov eax, dword ptr [ebp+44h]
        cmp eax, 20h
        jl L4D0FD3
        add eax, 0FFFFFFE0h
        mov dword ptr [esp+1Ch], eax
        jmp L4D0FDB
        L4D0FD3:
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        L4D0FDB:
        mov dx, word ptr [esi+8]
        mov esi, dword ptr [ebp+380h]
        mov ecx, dword ptr [esi+4]
        lea ebx, [ebp+37Ch]
        lea eax, [esp+10h]
        push eax
        push ecx
        push esi
        mov word ptr [esp+24h], dx
        call sub_4D4570
        mov ecx, 1
        mov edx, ebx
        mov edi, eax
        call sub_4D45A0
        mov eax, dword ptr [esp+14h]
        mov dword ptr [esi+4], edi
        mov edx, dword ptr [edi+4]
        mov dword ptr [edx], edi
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+14h], offset off_7B8630
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [esp+eax+10h], ecx
        cmp dword ptr [esp+44h], 10h
        jb L4D1053
        mov edx, dword ptr [esp+30h]
        push edx
        jmp L4D104B
        L4D1040:
        cmp dword ptr [esp+44h], edi
        jb L4D1053
        mov eax, dword ptr [esp+30h]
        push eax
        L4D104B:
        call j__free
        add esp, 4
        L4D1053:
        mov ecx, dword ptr [esp+68h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 64h
        ret 0Ch
    }
}
