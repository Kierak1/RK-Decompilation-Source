// Fallback naked assembly for 0x0060DA30 (sub_60DA30).
extern "C" int SEH_7A3D9F;
extern "C" char aInvalid_1;
extern "C" char aStrOut;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_7D3BB4;
extern "C" int off_7D3BBC;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_401C10();
extern "C" void sub_405620();
extern "C" void sub_440360();
extern "C" void sub_60D780();
extern "C" void sub_60D970();
extern "C" void sub_61D530();
extern "C" void sub_61D820();
extern "C" void sub_61D950();
extern "C" void sub_61E810();
extern "C" int unk_7E0A0C;

extern "C" __declspec(naked) void sub_60DA30()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A3D9F
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8E0h
        push ebx
        push ebp
        push esi
        xor ebx, ebx
        push edi
        mov dword ptr [esp+14h], ebx
        mov dword ptr [esp+8F8h], ebx
        mov eax, 0Fh
        mov dword ptr [esp+58h], eax
        mov dword ptr [esp+54h], ebx
        mov byte ptr [esp+44h], bl
        mov dword ptr [esp+3Ch], eax
        mov dword ptr [esp+38h], ebx
        mov byte ptr [esp+28h], bl
        mov dword ptr [esp+74h], eax
        mov dword ptr [esp+70h], ebx
        mov byte ptr [esp+60h], bl
        mov byte ptr [esp+8F8h], 3
        mov ecx, dword ptr [esp+91Ch]
        mov edi, 10h
        cmp ecx, edi
        mov byte ptr [esp+13h], bl
        mov dword ptr [esp+18h], ebx
        jb L60DAB2
        mov ecx, dword ptr [esp+908h]
        mov dword ptr [esp+20h], ecx
        jmp L60DABD
        L60DAB2:
        lea edx, [esp+908h]
        mov dword ptr [esp+20h], edx
        L60DABD:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 0FFFFFFFFh
        mov dword ptr [ecx+18h], eax
        push ebx
        lea eax, [esp+928h]
        mov dword ptr [ecx+14h], ebx
        push eax
        mov byte ptr [ecx+4], bl
        call sub_4019A0
        lea esi, [esp+0F0h]
        call sub_60D970
        add esp, 1Ch
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+910h]
        mov byte ptr [esp+904h], 4
        call sub_4019A0
        mov byte ptr [esp+8F8h], 3
        cmp dword ptr [esp+0ECh], edi
        jb L60DB27
        mov ecx, dword ptr [esp+0D8h]
        push ecx
        call j__free
        add esp, 4
        L60DB27:
        mov eax, dword ptr [esp+918h]
        xor ebp, ebp
        cmp eax, ebx
        mov dword ptr [esp+14h], eax
        jbe $+454
        align 16
        L60DB40:
        mov edx, dword ptr [esp+20h]
        mov al, byte ptr [edx+ebp]
        mov byte ptr [esp+1Ch], al
        cmp al, 23h
        mov al, byte ptr [esp+13h]
        jnz $+380
        cmp al, bl
        jz $+277
        lea eax, [esp+18h]
        push eax
        push offset aStrOut
        lea ecx, [esp+2Ch]
        call sub_60D780
        mov ecx, 200h
        xor eax, eax
        lea edi, [esp+0F8h]
        add esp, 8
        rep stosd
        mov dword ptr [esp+7Ch], offset unk_7E0A0C
        mov dword ptr [esp+78h], offset off_7D3BBC
        mov dword ptr [esp+0D0h], offset off_7D3BB4
        mov dword ptr [esp+0CCh], ebx
        mov word ptr [esp+0C8h], 0FFFFh
        mov byte ptr [esp+8F8h], 5
        mov eax, dword ptr [esp+18h]
        cmp eax, ebx
        jz L60DC35
        push offset hwnd
        push eax
        lea ecx, [esp+80h]
        call sub_61D530
        add esp, 8
        push ebx
        push 0FFFFFFFh
        lea ebx, [esp+80h]
        call sub_61D950
        lea ecx, [esp+0F0h]
        push ecx
        mov edx, ebx
        push edx
        xor eax, eax
        call sub_61E810
        mov edx, dword ptr [esp+0A8h]
        test edx, edx
        setz al
        test al, al
        jz L60DC33
        lea eax, [esp+0F0h]
        lea edx, [eax+1]
        L60DC14:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L60DC14
        sub eax, edx
        push eax
        lea eax, [esp+0F4h]
        push eax
        lea ecx, [esp+64h]
        call sub_401B20
        xor ebx, ebx
        jmp L60DC45
        L60DC33:
        xor ebx, ebx
        L60DC35:
        push 9
        push offset aInvalid_1
        lea ecx, [esp+64h]
        call sub_401B20
        L60DC45:
        push ebx
        or eax, 0FFFFFFFFh
        lea ecx, [esp+60h]
        lea ebx, [esp+44h]
        call sub_405620
        lea ecx, [esp+78h]
        mov byte ptr [esp+8F8h], 3
        call sub_61D820
        xor ebx, ebx
        mov edi, 10h
        L60DC6E:
        mov dl, byte ptr [esp+13h]
        mov eax, dword ptr [esp+3Ch]
        mov esi, dword ptr [esp+28h]
        cmp dl, bl
        setz cl
        cmp eax, edi
        mov byte ptr [esp+13h], cl
        mov ecx, esi
        jnb L60DC8D
        lea ecx, [esp+28h]
        L60DC8D:
        mov edx, dword ptr [esp+38h]
        add ecx, edx
        cmp eax, edi
        mov edx, esi
        jnb L60DC9F
        lea edx, [esp+28h]
        mov esi, edx
        L60DC9F:
        cmp edx, ebx
        jnz L60DCA7
        xor eax, eax
        jmp L60DCAB
        L60DCA7:
        mov eax, edx
        sub eax, esi
        L60DCAB:
        cmp ecx, ebx
        jnz L60DCBE
        xor ecx, ecx
        push ecx
        push eax
        lea ecx, [esp+2Ch]
        call sub_401C10
        jmp L60DCEF
        L60DCBE:
        sub ecx, edx
        push ecx
        push eax
        lea ecx, [esp+2Ch]
        call sub_401C10
        jmp L60DCEF
        L60DCCD:
        cmp al, bl
        jz L60DCDC
        mov eax, dword ptr [esp+1Ch]
        push eax
        lea esi, [esp+28h]
        jmp L60DCE5
        L60DCDC:
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        lea esi, [esp+44h]
        L60DCE5:
        mov eax, 1
        call sub_440360
        L60DCEF:
        mov eax, dword ptr [esp+14h]
        inc ebp
        cmp ebp, eax
        jb $-438
        L60DCFC:
        mov esi, dword ptr [esp+900h]
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+48h]
        mov ebp, 0Fh
        mov dword ptr [esi+18h], ebp
        mov dword ptr [esi+14h], ebx
        push edx
        mov ecx, esi
        mov byte ptr [esi+4], bl
        call sub_4019A0
        cmp dword ptr [esp+74h], edi
        jb L60DD33
        mov eax, dword ptr [esp+60h]
        push eax
        call j__free
        add esp, 4
        L60DD33:
        cmp dword ptr [esp+3Ch], edi
        mov dword ptr [esp+74h], ebp
        mov dword ptr [esp+70h], ebx
        mov byte ptr [esp+60h], bl
        jb L60DD52
        mov ecx, dword ptr [esp+28h]
        push ecx
        call j__free
        add esp, 4
        L60DD52:
        cmp dword ptr [esp+58h], edi
        mov dword ptr [esp+3Ch], ebp
        mov dword ptr [esp+38h], ebx
        mov byte ptr [esp+28h], bl
        jb L60DD71
        mov edx, dword ptr [esp+44h]
        push edx
        call j__free
        add esp, 4
        L60DD71:
        cmp dword ptr [esp+91Ch], edi
        mov dword ptr [esp+58h], ebp
        mov dword ptr [esp+54h], ebx
        mov byte ptr [esp+44h], bl
        jb L60DD96
        mov eax, dword ptr [esp+908h]
        push eax
        call j__free
        add esp, 4
        L60DD96:
        mov ecx, dword ptr [esp+8F0h]
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 8ECh
        ret
    }
}
