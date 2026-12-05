// Fallback naked assembly for 0x005488D0 (sub_5488D0).
extern "C" int SEH_7A6128;
extern "C" char aPlaceIgnorePas;
extern "C" int dword_86C708;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401B20();
extern "C" void sub_416E10();
extern "C" void sub_417320();
extern "C" void sub_52A560();
extern "C" void sub_5694A0();
extern "C" void sub_5696A0();
extern "C" void sub_56D270();
extern "C" void sub_5AFA40();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_5488D0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A6128
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+40h]
        mov ebx, dword ptr [esi]
        add ebx, 0FFFFFFF8h
        mov dword ptr [esi], ebx
        mov eax, ebx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        xor ebx, ebx
        cmp ecx, ebx
        push edi
        jz L548916
        add edx, ecx
        mov dword ptr [esp+44h], edx
        jmp L54891A
        L548916:
        mov dword ptr [esp+44h], ebx
        L54891A:
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ebp, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        cmp ax, bx
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+1Ch], ecx
        jz L54894E
        mov ecx, dword ptr dword_903AC8
        movzx edx, ax
        sub dword ptr [ecx+1Ch], edx
        jmp L548956
        L54894E:
        mov eax, dword ptr dword_903AC8
        mov dword ptr [eax+1Ch], ebx
        L548956:
        mov edi, dword ptr [esi]
        mov edx, dword ptr [esp+44h]
        add edi, 0FFFFFFFCh
        cmp edx, ebx
        mov eax, edi
        mov dword ptr [esi], edi
        mov ecx, dword ptr [eax]
        mov dword ptr [esp+14h], ecx
        jnz L548986
        mov byte ptr [eax], bl
        inc dword ptr [esi]
        xor eax, eax
        mov ecx, dword ptr [esp+34h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 30h
        ret
        L548986:
        lea edx, [ecx+4]
        mov ecx, dword ptr dword_86C708
        call sub_417320
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 11h
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aPlaceIgnorePas
        mov edi, eax
        mov byte ptr [ecx+4], bl
        call sub_401B20
        call sub_56D270
        cmp eax, ebx
        setnz cl
        mov byte ptr [esp+10h], cl
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+30h], ebx
        mov dword ptr [esp+3Ch], ebx
        mov edx, dword ptr [esp+44h]
        lea eax, [esp+44h]
        push eax
        lea eax, [esp+24h]
        mov dword ptr [esp+48h], edx
        call sub_416E10
        lea eax, [ebp-1]
        cmp eax, 10h
        jge L548A0D
        mov ecx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea ebp, [eax+ecx+4C0h]
        jmp L548A0F
        L548A0D:
        xor ebp, ebp
        L548A0F:
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [esp+18h]
        cmp ecx, dword ptr [eax+0F0h]
        jl L548A9A
        cmp ecx, dword ptr [eax+0F8h]
        jg L548A9A
        mov ecx, dword ptr [esp+1Ch]
        cmp ecx, dword ptr [eax+0F4h]
        jl L548A9A
        cmp ecx, dword ptr [eax+0FCh]
        jg L548A9A
        cmp byte ptr [edi+194h], bl
        jnz L548A6F
        mov eax, edi
        call sub_5696A0
        cmp dword ptr [edi+198h], ebx
        jnz L548A68
        mov ecx, dword ptr [edi+90h]
        cmp ecx, ebx
        jz L548A68
        call sub_5694A0
        mov dword ptr [edi+198h], eax
        L548A68:
        mov byte ptr [edi+194h], 1
        L548A6F:
        mov edx, dword ptr [esp+10h]
        mov edi, dword ptr [edi+198h]
        push edx
        push ebp
        push 1
        lea eax, [esp+2Ch]
        push eax
        push edi
        lea ecx, [esp+2Ch]
        call sub_52A560
        add esp, 14h
        test al, al
        jz L548A9A
        mov eax, 1
        jmp L548A9C
        L548A9A:
        xor eax, eax
        L548A9C:
        mov ecx, dword ptr [esi]
        mov byte ptr [ecx], al
        inc dword ptr [esi]
        mov esi, dword ptr [esp+14h]
        cmp esi, ebx
        jz L548AD9
        dec word ptr [esi+2]
        cmp word ptr [esi+2], bx
        ja L548AD9
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L548AD1
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L548AD1:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L548AD9:
        lea esi, [esp+20h]
        call sub_5AFA40
        mov ecx, dword ptr [esp+34h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 30h
        ret
    }
}
