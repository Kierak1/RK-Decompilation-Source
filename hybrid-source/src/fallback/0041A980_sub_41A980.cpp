// Fallback naked assembly for 0x0041A980 (sub_41A980).
extern "C" int SEH_7A1318;
extern "C" int dword_8210E4;
extern "C" int dword_8210E8;
extern "C" int dword_8210EC;
extern "C" int dword_8F35D4;
extern "C" int dword_9147B8;
extern "C" int dword_A633F8;
extern "C" int dword_A633FC;
extern "C" int dword_A6EEBC;
extern "C" int dword_A6EEC0;
extern "C" int dword_A6EEC4;
extern "C" int dword_A6EEC8;
extern "C" void j__free();
extern "C" void sub_40A4C0();
extern "C" void sub_40B1E0();
extern "C" void sub_415EB0();
extern "C" void sub_41A250();
extern "C" void sub_41AEC0();
extern "C" void sub_41B990();
extern "C" void sub_52F050();
extern "C" void sub_634A80();

extern "C" __declspec(naked) void sub_41A980()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        push 0FFFFFFFFh
        push offset SEH_7A1318
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 38h
        push ebx
        push esi
        push edi
        mov edi, offset dword_9147B8
        mov ebx, ecx
        mov esi, edx
        call sub_40A4C0
        mov ecx, dword ptr [esi+14h]
        inc ecx
        mov al, cl
        test al, 0Fh
        mov dword ptr [esi+14h], ecx
        jz L41A9C6
        lea edx, [esi+8]
        call sub_41B990
        jmp L41A9CE
        L41A9C6:
        lea edi, [esi+8]
        call sub_415EB0
        L41A9CE:
        xor edi, edi
        cmp ebx, edi
        mov dword ptr dword_8F35D4, ebx
        jz L41A9EB
        mov eax, dword ptr [ebx+3Ch]
        mov ecx, dword ptr [eax+21Ch]
        mov dword ptr dword_8210E8, ecx
        jmp L41A9F1
        L41A9EB:
        mov dword ptr dword_8210E8, edi
        L41A9F1:
        mov edx, dword ptr dword_A633F8
        mov eax, dword ptr dword_A633FC
        mov dword ptr dword_A6EEBC, edx
        mov dword ptr dword_A6EEC0, eax
        mov dword ptr dword_8210E4, 2
        mov dword ptr dword_8210EC, esi
        mov dword ptr [esp+20h], edi
        mov dword ptr [esp+24h], edi
        mov dword ptr [esp+28h], edi
        mov byte ptr [esp+2Ch], 0
        mov ecx, dword ptr [ebp+8h]
        mov dword ptr [esp+4Ch], edi
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        lea edx, [esp+13h]
        push edx
        sar ecx, 4
        sar eax, 4
        push ecx
        push eax
        lea esi, [esp+28h]
        call sub_41AEC0
        cmp ebx, edi
        mov esi, eax
        mov al, byte ptr [esp+13h]
        jz L41AACF
        test al, al
        jnz $+153
        cmp esi, edi
        jz $+145
        L41AA64:
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [esi+4]
        shl ecx, 4
        shl eax, 4
        add ecx, 8
        lea edi, [eax+8]
        mov eax, dword ptr [ebx+3Ch]
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [eax+21Ch]
        push ecx
        push ebx
        lea ecx, [esp+1Ch]
        mov dword ptr [esp+1Ch], edi
        call sub_40B1E0
        add esp, 8
        test al, al
        jnz L41AAA7
        mov eax, dword ptr [esi+10h]
        test eax, eax
        jz L41AAB9
        mov esi, eax
        test esi, esi
        jnz L41AA64
        jmp L41AAEF
        L41AAA7:
        mov edx, dword ptr [esp+18h]
        mov dword ptr dword_A6EEC4, edi
        mov dword ptr dword_A6EEC8, edx
        jmp L41AAEF
        L41AAB9:
        mov eax, dword ptr [ebp+8h]
        mov ecx, dword ptr [eax]
        mov dword ptr dword_A6EEC4, ecx
        mov edx, dword ptr [eax+4]
        mov dword ptr dword_A6EEC8, edx
        jmp L41AAEF
        L41AACF:
        test al, al
        jnz L41AAEF
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [esi+4]
        shl eax, 4
        shl ecx, 4
        add eax, 8
        add ecx, 8
        mov dword ptr dword_A6EEC4, eax
        mov dword ptr dword_A6EEC8, ecx
        L41AAEF:
        test esi, esi
        jz $+173
        L41AAF7:
        mov ebx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ebx+4]
        test edx, edx
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], ecx
        jnz L41AB12
        xor ecx, ecx
        jmp L41AB1A
        L41AB12:
        mov ecx, dword ptr [ebx+8]
        sub ecx, edx
        sar ecx, 3
        L41AB1A:
        test edx, edx
        jz L41AB4D
        mov eax, dword ptr [ebx+0Ch]
        sub eax, edx
        sar eax, 3
        cmp ecx, eax
        jnb L41AB4D
        mov edx, dword ptr [esp+14h]
        mov edi, dword ptr [ebx+8]
        push edx
        lea edx, [esp+18h]
        mov ecx, 1
        mov eax, edi
        call sub_52F050
        add esp, 4
        add edi, 8
        mov dword ptr [ebx+8], edi
        jmp L41AB62
        L41AB4D:
        mov eax, dword ptr [ebx+8]
        lea ecx, [esp+14h]
        push ecx
        push eax
        mov ecx, 1
        mov edx, ebx
        call sub_634A80
        L41AB62:
        mov edi, dword ptr [esi+10h]
        test edi, edi
        jz L41AB92
        mov ecx, dword ptr [edi+10h]
        test ecx, ecx
        jz L41AB92
        mov edx, dword ptr [ecx]
        mov eax, dword ptr [esi]
        sub eax, edx
        cdq
        xor eax, edx
        sub eax, edx
        cmp eax, 1
        jnz L41AB92
        mov eax, dword ptr [esi+4]
        sub eax, dword ptr [ecx+4]
        cdq
        xor eax, edx
        sub eax, edx
        cmp eax, 1
        mov esi, ecx
        jz L41AB94
        L41AB92:
        mov esi, edi
        L41AB94:
        test esi, esi
        jnz $-159
        jmp L41ABA1
        L41AB9E:
        mov ebx, dword ptr [ebp+0Ch]
        L41ABA1:
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [ebx+8]
        mov ebx, dword ptr [ebx+4]
        push edx
        push eax
        push ebx
        call sub_41A250
        mov eax, dword ptr [esp+2Ch]
        add esp, 0Ch
        test eax, eax
        jz L41ABC7
        push eax
        call j__free
        add esp, 4
        L41ABC7:
        mov ecx, dword ptr [esp+44h]
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        mov esp, ebp
        pop ebp
        ret 8
    }
}
