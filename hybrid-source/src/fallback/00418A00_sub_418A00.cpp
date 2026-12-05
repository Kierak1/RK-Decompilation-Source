// Fallback naked assembly for 0x00418A00 (sub_418A00).
extern "C" int SEH_7A6563;
extern "C" unsigned char byte_8091DC;
extern "C" void sub_40C100();
extern "C" void sub_417DA0();
extern "C" void sub_4182F0();
extern "C" void sub_418940();
extern "C" void sub_418D30();
extern "C" void sub_419D60();
extern "C" void sub_419DA0();
extern "C" void sub_67FC10();
extern "C" void sub_67FCC0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_418A00()
{
    __asm
    {
        L418A00:
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A6563
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        push ebx
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr [edi+20h]
        and ecx, 0FFFFFFF9h
        xor ebx, ebx
        cmp eax, ebx
        mov dword ptr [edi+20h], ecx
        jge L418A48
        lea esi, [esp+10h]
        mov ecx, edi
        call sub_419DA0
        mov ecx, dword ptr [eax]
        mov dword ptr [esp+48h], ecx
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp+4Ch], edx
        L418A48:
        mov eax, dword ptr [edi+3Ch]
        cmp eax, ebx
        jz L418A60
        mov eax, dword ptr [eax+354h]
        test al, al
        jns L418A60
        test eax, 20000000h
        jz L418A6E
        L418A60:
        push edi
        call sub_418D30
        test al, al
        jz L418A84
        and dword ptr [edi+20h], 0FFFFFFEFh
        L418A6E:
        xor al, al
        mov ecx, dword ptr [esp+38h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        add esp, 38h
        ret 8
        L418A84:
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+30h], ebx
        mov dword ptr [esp+34h], ebx
        push 44h
        mov dword ptr [esp+44h], ebx
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+10h], esi
        cmp esi, ebx
        mov byte ptr [esp+40h], 1
        jz L418AC4
        mov eax, edi
        call sub_419D60
        push eax
        push esi
        mov ecx, 1
        call sub_40C100
        mov esi, eax
        jmp L418AC6
        L418AC4:
        xor esi, esi
        L418AC6:
        lea eax, [esp+10h]
        push eax
        lea ecx, [esp+4Ch]
        push ecx
        mov byte ptr [esp+48h], bl
        push edi
        mov dword ptr [esp+1Ch], esi
        call sub_4182F0
        test al, al
        jnz L418B56
        cmp esi, ebx
        jz L418AEE
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        L418AEE:
        cmp dword ptr [edi+0Ch], ebx
        jnz L418AF7
        or dword ptr [edi+20h], 4
        L418AF7:
        mov ecx, dword ptr [edi+3Ch]
        cmp ecx, ebx
        jz L418B08
        mov eax, dword ptr [ecx]
        lea edx, [esp+18h]
        push edx
        call dword ptr [eax+40h]
        L418B08:
        mov ecx, dword ptr [edi+20h]
        and ecx, 0FFFFFFEFh
        mov al, cl
        test al, 4
        mov dword ptr [edi+20h], ecx
        jz L418B3C
        mov eax, dword ptr [edi]
        lea ecx, [esp+10h]
        push ecx
        lea edx, [esp+24h]
        push edx
        mov ecx, edi
        call dword ptr [eax+8]
        mov ecx, dword ptr [esp+38h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        add esp, 38h
        ret 8
        L418B3C:
        mov ecx, dword ptr [edi+8]
        cmp ecx, ebx
        jz $-211
        mov eax, dword ptr [ecx]
        call dword ptr [eax+14h]
        test eax, eax
        jz $-224
        jmp L418BCE
        L418B56:
        push edi
        mov ecx, esi
        call sub_417DA0
        test al, al
        jnz L418B9F
        or ecx, 0FFFFFFFFh
        push ecx
        or eax, 0FFFFFFFFh
        push eax
        mov ecx, edi
        mov byte ptr byte_8091DC, bl
        call L418A00
        lea esi, [esp+28h]
        mov bl, al
        mov byte ptr byte_8091DC, 1
        call sub_67FC10
        mov al, bl
        mov ecx, dword ptr [esp+38h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebx
        add esp, 38h
        ret 8
        L418B9F:
        lea ecx, [edi+2Ch]
        lea eax, [esp+28h]
        call sub_67FCC0
        cmp dword ptr [edi+3Ch], ebx
        jz L418BBC
        lea ecx, [esp+20h]
        push ecx
        mov ecx, edi
        call sub_418940
        L418BBC:
        mov eax, dword ptr [edi+20h]
        and eax, 0FFFFFFEFh
        lea esi, [esp+28h]
        mov dword ptr [edi+20h], eax
        call sub_67FC10
        L418BCE:
        mov ecx, dword ptr [esp+38h]
        pop edi
        pop esi
        mov al, 1
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 38h
        ret 8
    }
}
