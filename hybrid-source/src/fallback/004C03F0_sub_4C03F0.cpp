// Fallback naked assembly for 0x004C03F0 (sub_4C03F0).
extern "C" void Locale_TranslateString();
extern "C" void __alloca_probe();
extern "C" int dword_8E2930;
extern "C" int dword_8E2934;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" int loc_79A477;
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_41A1E0();
extern "C" void sub_44D400();
extern "C" void sub_60C480();
extern "C" void sub_60D120();
extern "C" void sub_60D230();
extern "C" void sub_60D6F0();
extern "C" void sub_619F70();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_4C03F0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_79A477
        push eax
        mov eax, 1068h
        mov dword ptr fs:[0], esp
        call __alloca_probe
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1080h]
        xor ebx, ebx
        mov dword ptr [esp+0Ch], ebx
        mov edx, dword ptr [ebp+0]
        mov ecx, dword ptr dword_903AC8
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [ebp+0], edx
        mov ax, word ptr [eax]
        push esi
        add ecx, 1Ch
        cmp ax, bx
        push edi
        jz L4C0447
        mov edx, dword ptr [ecx]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx], edx
        jmp L4C0449
        L4C0447:
        mov dword ptr [ecx], ebx
        L4C0449:
        mov esi, dword ptr [ebp+0]
        add esi, 0FFFFFFFCh
        mov dword ptr [ebp+0], esi
        mov eax, esi
        mov edx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [ebp+0], eax
        mov ax, word ptr [eax]
        cmp ax, bx
        mov dword ptr [esp+20h], edx
        jz L4C0473
        mov edx, dword ptr [ecx]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx], edx
        jmp L4C0475
        L4C0473:
        mov dword ptr [ecx], ebx
        L4C0475:
        mov eax, dword ptr [ebp+0]
        add eax, 0FFFFFFFCh
        mov dword ptr [ebp+0], eax
        mov esi, dword ptr [eax]
        mov eax, 0Fh
        mov dword ptr [esp+18h], esi
        mov byte ptr [esp+78h], bl
        mov dword ptr [esp+74h], eax
        mov dword ptr [esp+70h], ebx
        mov byte ptr [esp+60h], bl
        mov dword ptr [esp+1080h], ebx
        mov dword ptr [esp+3Ch], eax
        mov dword ptr [esp+38h], ebx
        mov byte ptr [esp+28h], bl
        lea eax, [esi+4]
        mov byte ptr [esp+1080h], 1
        lea edi, [eax+1]
        align 16
        L4C04C0:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L4C04C0
        sub eax, edi
        push eax
        lea eax, [esi+4]
        push eax
        lea ecx, [esp+64h]
        call sub_401B20
        cmp dword ptr dword_8E2934, ebx
        jz $+582
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+80h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+60h]
        call Locale_TranslateString
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+30h]
        mov byte ptr [esp+108Ch], 2
        call sub_4019A0
        mov byte ptr [esp+1080h], 1
        mov eax, dword ptr [esp+58h]
        mov edi, 10h
        cmp eax, edi
        jb L4C054F
        mov ecx, dword ptr [esp+44h]
        push ecx
        call j__free
        add esp, 4
        L4C054F:
        sub esp, 1Ch
        mov dword ptr [esp+30h], esp
        mov esi, esp
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+4Ch], esp
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+9Ch]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push edx
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        mov ecx, esi
        call sub_60D120
        add esp, 1Ch
        lea esi, [esp+5Ch]
        call sub_44D400
        add esp, 1Ch
        mov ecx, eax
        mov byte ptr [esp+1080h], 3
        mov eax, dword ptr [esp+3Ch]
        mov esi, 1
        cmp eax, edi
        mov eax, dword ptr [esp+28h]
        mov dword ptr [esp+14h], esi
        jnb L4C05B7
        lea eax, [esp+28h]
        L4C05B7:
        mov edx, dword ptr [esp+38h]
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push ebx
        call sub_41A1E0
        test eax, eax
        jnz L4C05D7
        cmp dword ptr dword_8E2930, ebx
        mov byte ptr [esp+13h], 1
        jnz L4C05DB
        L4C05D7:
        mov byte ptr [esp+13h], bl
        L4C05DB:
        mov dword ptr [esp+1080h], esi
        cmp dword ptr [esp+58h], edi
        mov dword ptr [esp+14h], ebx
        jb L4C05F9
        mov eax, dword ptr [esp+44h]
        push eax
        call j__free
        add esp, 4
        L4C05F9:
        mov esi, dword ptr [esp+20h]
        mov al, byte ptr [esp+13h]
        sub esp, 1Ch
        add esi, 4
        cmp al, bl
        mov dword ptr [esp+38h], esp
        mov ecx, esp
        push esi
        jz $+134
        call sub_401DF0
        call sub_60D6F0
        add esp, 1Ch
        cmp al, bl
        jz L4C0662
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        push esi
        call sub_401DF0
        lea ecx, [esp+5Ch]
        push ecx
        call sub_60D230
        add esp, 20h
        mov byte ptr [esp+1080h], 4
        cmp dword ptr [eax+18h], edi
        mov dword ptr [esp+14h], 2
        jb L4C065D
        mov eax, dword ptr [eax+4]
        jmp L4C0664
        L4C065D:
        add eax, 4
        jmp L4C0664
        L4C0662:
        mov eax, esi
        L4C0664:
        push eax
        mov eax, dword ptr [esp+1Ch]
        add eax, 4
        push eax
        mov eax, dword ptr dword_8E2930
        lea edx, [esp+80h]
        push edx
        push eax
        call sub_60C480
        mov dword ptr [esp+1090h], 1
        mov al, byte ptr [esp+24h]
        add esp, 10h
        test al, 2
        jmp L4C0714
        L4C0696:
        call sub_401DF0
        call sub_60D6F0
        add esp, 1Ch
        cmp al, bl
        jz L4C06E2
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        push esi
        call sub_401DF0
        lea ecx, [esp+5Ch]
        push ecx
        call sub_60D230
        add esp, 20h
        mov byte ptr [esp+1080h], 5
        cmp dword ptr [eax+18h], edi
        mov dword ptr [esp+14h], 4
        jb L4C06DD
        mov eax, dword ptr [eax+4]
        jmp L4C06E4
        L4C06DD:
        add eax, 4
        jmp L4C06E4
        L4C06E2:
        mov eax, esi
        L4C06E4:
        push eax
        mov eax, dword ptr [esp+1Ch]
        add eax, 4
        push eax
        mov eax, dword ptr dword_8E2934
        lea edx, [esp+80h]
        push edx
        push eax
        call sub_60C480
        mov dword ptr [esp+1090h], 1
        mov al, byte ptr [esp+24h]
        add esp, 10h
        test al, 4
        L4C0714:
        jz L4C071F
        lea ecx, [esp+40h]
        call sub_4018E0
        L4C071F:
        mov esi, dword ptr [esp+18h]
        L4C0723:
        lea edi, [esp+78h]
        call sub_619F70
        mov ecx, dword ptr [ebp+0]
        mov edi, dword ptr dword_903AC8
        mov dword ptr [ecx], eax
        mov edx, dword ptr [ebp+0]
        add edx, 4
        mov dword ptr [ebp+0], edx
        mov eax, edx
        mov edx, dword ptr [edi+1Ch]
        cmp edx, ebx
        jz L4C074F
        mov ecx, eax
        sub ecx, edx
        jmp L4C0751
        L4C074F:
        xor ecx, ecx
        L4C0751:
        mov word ptr [eax], cx
        mov word ptr [eax+2], 0Bh
        mov edx, dword ptr [ebp+0]
        mov dword ptr [edi+1Ch], edx
        mov ecx, dword ptr [ebp+0]
        add ecx, 4
        cmp esi, ebx
        mov dword ptr [ebp+0], ecx
        jz L4C079C
        dec word ptr [esi+2]
        cmp word ptr [esi+2], bx
        ja L4C079C
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L4C0794
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4C0794:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C079C:
        mov esi, dword ptr [esp+20h]
        cmp esi, ebx
        jz L4C07D3
        dec word ptr [esi+2]
        cmp word ptr [esi+2], bx
        ja L4C07D3
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L4C07CB
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L4C07CB:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L4C07D3:
        mov eax, dword ptr [esp+3Ch]
        mov esi, 10h
        cmp eax, esi
        jb L4C07ED
        mov eax, dword ptr [esp+28h]
        push eax
        call j__free
        add esp, 4
        L4C07ED:
        cmp dword ptr [esp+74h], esi
        mov dword ptr [esp+3Ch], 0Fh
        mov dword ptr [esp+38h], ebx
        mov byte ptr [esp+28h], bl
        jb L4C0810
        mov ecx, dword ptr [esp+60h]
        push ecx
        call j__free
        add esp, 4
        L4C0810:
        mov ecx, dword ptr [esp+1078h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 1074h
        ret
    }
}
