// Fallback naked assembly for 0x004F8BC0 (sub_4F8BC0).
extern "C" void NetConsole_Printf();
extern "C" int SEH_796028;
extern "C" void __stricmp();
extern "C" char aConversation;
extern "C" char aConversationWi;
extern "C" char aConversationsW;
extern "C" char aName;
extern "C" char asc_7B7EDC;
extern "C" int dword_903B90;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_80A850;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_41A1E0();
extern "C" void sub_4F8F30();
extern "C" void sub_4F90E0();
extern "C" void sub_6E91B0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4F8BC0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_796028
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        push ebp
        mov ebp, dword ptr [esp+54h]
        mov eax, dword ptr [ebp+0]
        push offset aConversation
        push eax
        mov dword ptr [esp+0Ch], ecx
        call __stricmp
        add esp, 8
        test eax, eax
        jnz $+793
        push ebx
        push esi
        xor esi, esi
        push edi
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], esi
        mov byte ptr [esp+18h], 0
        mov dword ptr [esp+54h], esi
        cmp dword ptr [ebp+20h], esi
        jbe $+188
        align 16
        L4F8C20:
        mov ecx, dword ptr [ebp+esi*8+24h]
        push offset aName
        push ecx
        mov edi, 1
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L4F8CB7
        mov ecx, dword ptr [ebp+esi*8+28h]
        lea edx, [esp+30h]
        push edx
        call sub_6E91B0
        add esp, 4
        mov byte ptr [esp+54h], 1
        mov ecx, dword ptr [eax+18h]
        mov ebx, 10h
        cmp ecx, ebx
        jb L4F8C62
        mov edx, dword ptr [eax+4]
        jmp L4F8C65
        L4F8C62:
        lea edx, [eax+4]
        L4F8C65:
        mov eax, edx
        lea edi, [eax+1]
        align 16
        L4F8C70:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L4F8C70
        sub eax, edi
        push eax
        push edx
        lea ecx, [esp+1Ch]
        call sub_401B20
        mov byte ptr [esp+54h], 0
        cmp dword ptr [esp+48h], ebx
        jb L4F8C9C
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L4F8C9C:
        mov eax, dword ptr [ebp+20h]
        xor edi, edi
        inc esi
        cmp esi, eax
        mov dword ptr [esp+48h], 0Fh
        mov dword ptr [esp+44h], edi
        mov byte ptr [esp+34h], 0
        jnb L4F8CC9
        L4F8CB7:
        mov eax, dword ptr [ebp+20h]
        add esi, edi
        cmp esi, eax
        jb $-158
        mov ebx, 10h
        L4F8CC9:
        cmp dword ptr [esp+2Ch], ebx
        mov ecx, dword ptr [esp+18h]
        jnb L4F8CD7
        L4F8CD3:
        lea ecx, [esp+18h]
        L4F8CD7:
        mov edx, dword ptr [esp+10h]
        push edx
        lea edi, [esp+34h]
        call sub_4F8F30
        mov ecx, eax
        push 0
        push offset hwnd
        mov byte ptr [esp+5Ch], 2
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        mov byte ptr [esp+54h], 0
        mov eax, dword ptr [esp+48h]
        mov ebp, 10h
        setnz bl
        cmp eax, ebp
        jb L4F8D21
        mov eax, dword ptr [esp+34h]
        push eax
        call j__free
        add esp, 4
        L4F8D21:
        test bl, bl
        mov dword ptr [esp+48h], 0Fh
        mov dword ptr [esp+44h], 0
        mov byte ptr [esp+34h], 0
        jz $+195
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L4F8D68
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L4F8D61
        mov edx, eax
        call sub_403F50
        jmp L4F8D63
        L4F8D61:
        xor eax, eax
        L4F8D63:
        mov dword ptr dword_903B90, eax
        L4F8D68:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L4F8DCB
        push offset asc_7B7EDC
        call sub_404060
        mov eax, dword ptr [esp+30h]
        mov esi, dword ptr [esp+1Ch]
        add esp, 4
        cmp eax, ebp
        jnb L4F8D8F
        lea esi, [esp+18h]
        L4F8D8F:
        mov edi, dword ptr dword_903B90
        test edi, edi
        jnz L4F8DBD
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L4F8DB3
        mov edx, eax
        call sub_403F50
        jmp L4F8DB5
        L4F8DB3:
        xor eax, eax
        L4F8DB5:
        mov edi, eax
        mov dword ptr dword_903B90, edi
        L4F8DBD:
        push esi
        push offset aConversationsW
        call NetConsole_Printf
        add esp, 8
        L4F8DCB:
        cmp dword ptr [esp+2Ch], ebp
        mov esi, dword ptr off_80A850
        jb L4F8DE4
        mov ecx, dword ptr [esp+18h]
        push ecx
        L4F8DDC:
        call j__free
        add esp, 4
        L4F8DE4:
        pop edi
        mov eax, esi
        pop esi
        pop ebx
        pop ebp
        mov ecx, dword ptr [esp+3Ch]
        mov dword ptr fs:[0], ecx
        add esp, 48h
        ret 8
        L4F8DFB:
        mov eax, dword ptr [esp+28h]
        push 0
        push offset hwnd
        push 0
        lea ecx, [esp+20h]
        call sub_41A1E0
        test eax, eax
        jnz $+176
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L4F8E43
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L4F8E3C
        mov edx, eax
        call sub_403F50
        jmp L4F8E3E
        L4F8E3C:
        xor eax, eax
        L4F8E3E:
        mov dword ptr dword_903B90, eax
        L4F8E43:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L4F8EA9
        push offset asc_7B7EDC
        call sub_404060
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [eax+28h]
        add esp, 4
        cmp ecx, ebp
        jb L4F8E6A
        mov esi, dword ptr [eax+14h]
        jmp L4F8E6D
        L4F8E6A:
        lea esi, [eax+14h]
        L4F8E6D:
        mov edi, dword ptr dword_903B90
        test edi, edi
        jnz L4F8E9B
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L4F8E91
        mov edx, eax
        call sub_403F50
        jmp L4F8E93
        L4F8E91:
        xor eax, eax
        L4F8E93:
        mov edi, eax
        mov dword ptr dword_903B90, edi
        L4F8E9B:
        push esi
        push offset aConversationWi
        call NetConsole_Printf
        add esp, 8
        L4F8EA9:
        cmp dword ptr [esp+2Ch], ebp
        mov esi, dword ptr off_80A850
        jb $-207
        mov edx, dword ptr [esp+18h]
        push edx
        jmp $-226
        L4F8EC3:
        mov esi, dword ptr [esp+10h]
        lea eax, [esi+4]
        push eax
        lea ecx, [esp+18h]
        call sub_4F90E0
        push 0FFFFFFFFh
        push 0
        add esi, 10h
        push esi
        mov ecx, eax
        call sub_4019A0
        cmp dword ptr [esp+2Ch], ebp
        jb L4F8EF6
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L4F8EF6:
        pop edi
        pop esi
        pop ebx
        xor eax, eax
        pop ebp
        mov ecx, dword ptr [esp+3Ch]
        mov dword ptr fs:[0], ecx
        add esp, 48h
        ret 8
        L4F8F0D:
        mov ecx, dword ptr [esp+40h]
        xor eax, eax
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 48h
        ret 8
    }
}
