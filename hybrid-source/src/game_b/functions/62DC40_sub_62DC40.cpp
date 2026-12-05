// 0x0062DC40 - 984 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void ConfigIni_GetInt();
extern "C" void ConfigIni_Load();
extern "C" void NetConsole_Printf();
extern "C" void __stricmp();
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_62E920();
extern "C" void sub_640064();
extern "C" void sub_6A41A0();
extern "C" void sub_6A43B0();
extern "C" void sub_6AD3C0();
extern "C" void sub_6AD4A0();
extern "C" void sub_76B750();
extern "C" void *off_797DF0;
extern "C" void *off_7AA4E0;
extern "C" void *off_8099CC;
extern "C" void *off_809A68;
extern "C" void *off_809A6C;
extern "C" void *off_80D7A0;
extern "C" void *off_903AE8;
extern "C" void *off_903AEC;
extern "C" void *off_903B90;
extern "C" void *off_903B9C;
extern "C" void *off_913BEC;
__declspec(naked) void sub_62DC40()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_797DF0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 50h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+68h]
        push esi
        push edi
        push 2
        xor ebx, ebx
        push ebx
        mov dword ptr [ebp], 7DCEDCh
        call dword ptr off_7AA4E0
        mov ecx, 65h
        xor eax, eax
        lea edi, dword ptr [ebp+18h]
        mov dword ptr [ebp+4h], ebx
        mov dword ptr [ebp+8h], ebx
        mov dword ptr [ebp+0Ch], ebx
        mov dword ptr [ebp+10h], ebx
        mov byte ptr [ebp+1ACh], bl
        rep stosd
        mov dword ptr off_903B9C, ebp
        mov dword ptr [ebp+14h], ebx
        mov dword ptr [esp+68h], ebx
        mov dword ptr [ebp], 7D4DB4h
        mov dword ptr [ebp+1B0h], ebx
        mov dword ptr [ebp+1B4h], ebx
        mov word ptr [ebp+1B8h], bx
        mov byte ptr [ebp+1BAh], bl
        mov ecx, dword ptr off_8099CC
        mov dl, byte ptr [ecx]
        xor ax, ax
        cmp dl, bl
        mov word ptr off_903AE8, ax
        je L_62DCE8
L_62DCD2:
        inc ax
        movzx edx, ax
        mov ecx, dword ptr off_8099CC[edx*8]
        cmp byte ptr [ecx], bl
        jne L_62DCD2
        mov word ptr off_903AE8, ax
L_62DCE8:
        mov edx, dword ptr off_809A6C
        mov al, byte ptr [edx]
        xor cx, cx
        cmp al, bl
        mov word ptr off_903AEC, cx
        je L_62DD1A
        mov edi, edi
L_62DD00:
        inc cx
        movzx eax, cx
        lea eax, dword ptr [eax+eax*2]
        mov edx, dword ptr off_809A6C[eax*4]
        cmp byte ptr [edx], bl
        jne L_62DD00
        mov word ptr off_903AEC, cx
L_62DD1A:
        mov eax, dword ptr off_913BEC
        push ebx
        push eax
        push 80h
        push 20h
        lea edi, dword ptr [esp+48h]
        call sub_6AD3C0
        lea ecx, dword ptr [esp+14h]
        push ecx
        push 0C1h
        push 7B7EE0h
        mov byte ptr [esp+74h], 1
        call dword ptr off_80D7A0
        mov esi, eax
        add esp, 0Ch
        cmp esi, ebx
        je L_62DD69
        mov edx, edi
        push edx
        call ConfigIni_Load
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8h]
L_62DD69:
        cmp dword ptr [esp+14h], ebx
        je L_62DDF6
        mov eax, dword ptr off_903B90
        cmp eax, ebx
        jne L_62DD9D
        push 40A8h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        je L_62DD96
        mov edx, eax
        call sub_403F50
        jmp L_62DD98
L_62DD96:
        xor eax, eax
L_62DD98:
        mov dword ptr off_903B90, eax
L_62DD9D:
        cmp byte ptr [eax+40A3h], bl
        je L_62DDED
        push 7B7EDCh
        call sub_404060
        mov edi, dword ptr off_903B90
        add esp, 4
        cmp edi, ebx
        jne L_62DDE0
        push 40A8h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        je L_62DDD6
        mov edx, eax
        call sub_403F50
        jmp L_62DDD8
L_62DDD6:
        xor eax, eax
L_62DDD8:
        mov edi, eax
        mov dword ptr off_903B90, edi
L_62DDE0:
        push 7D4ECCh
        call NetConsole_Printf
        add esp, 4
L_62DDED:
        mov byte ptr [esp+68h], bl
        jmp L_62DFF8
L_62DDF6:
        lea esi, dword ptr [esp+10h]
        mov edx, 7D4EC4h
        mov eax, 7D4EB8h
        lea ecx, dword ptr [esp+38h]
        mov dword ptr [esp+10h], 1
        call ConfigIni_GetInt
        cmp dword ptr [esp+10h], ebx
        je L_62DDED
        mov ebx, ebp
        call sub_6A41A0
        test eax, eax
        jne L_62DFF3
        mov edx, 7D4F60h
        mov eax, 7D4EB8h
        lea ecx, dword ptr [esp+38h]
        mov dword ptr [esp+10h], 1
        call ConfigIni_GetInt
        mov edx, dword ptr [esp+10h]
        xor edi, edi
        cmp edx, edi
        setne cl
        mov byte ptr [ebp+1BBh], cl
        mov edx, 7D4EA8h
        mov eax, 7D4EB8h
        lea ecx, dword ptr [esp+38h]
        mov dword ptr [esp+10h], 10h
        call ConfigIni_GetInt
        mov eax, dword ptr [esp+10h]
        cmp eax, 8
        jge L_62DE81
        mov eax, 8
        jmp L_62DE8B
L_62DE81:
        cmp eax, 20h
        jle L_62DE8B
        mov eax, 20h
L_62DE8B:
        mov word ptr [ebp+1B8h], ax
        lea esi, dword ptr [esp+10h]
        mov edx, 7D4E98h
        mov eax, 7D4EB8h
        lea ecx, dword ptr [esp+38h]
        mov dword ptr [esp+10h], edi
        call ConfigIni_GetInt
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+38h]
        cmp eax, edi
        setne dl
        mov byte ptr [ebp+1BAh], dl
        push edi
        lea edx, dword ptr [esp+20h]
        mov dword ptr [esp+34h], 7D4E88h
        mov eax, dword ptr [ecx]
        push edx
        mov dword ptr [esp+1Ch], edi
        call dword ptr [eax+4h]
        cmp eax, edi
        je L_62DF7D
        mov eax, dword ptr [eax+0Ch]
        cmp eax, edi
        mov dword ptr [esp+10h], eax
        je L_62DF7D
        mov edi, edi
L_62DEF0:
        mov ebx, dword ptr [esp+10h]
        xor esi, esi
        add ebx, 14h
        cmp word ptr off_903AEC, si
        jbe L_62DF6A
        mov edi, 809A6Ch
L_62DF07:
        mov eax, dword ptr [edi]
        push ebx
        push eax
        call __stricmp
        add esp, 8
        test eax, eax
        je L_62DF28
        movzx ecx, word ptr off_903AEC
        inc esi
        add edi, 0Ch
        cmp esi, ecx
        jl L_62DF07
        jmp L_62DF6A
L_62DF28:
        lea edi, dword ptr [esi+esi*2]
        lea edi, dword ptr off_809A68[edi*4]
        test edi, edi
        je L_62DF6A
        mov edx, dword ptr [edi+4h]
        lea esi, dword ptr [esp+18h]
        mov eax, 7D4E88h
        lea ecx, dword ptr [esp+38h]
        call ConfigIni_GetInt
        mov eax, dword ptr [esp+18h]
        xor edx, edx
        mov dx, word ptr [edi]
        push eax
        mov ecx, ebp
        mov word ptr [edi+8h], ax
        push edx
        call sub_6A43B0
        mov ax, word ptr [edi+8h]
        add word ptr [esp+14h], ax
L_62DF6A:
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [ecx+4h]
        test eax, eax
        mov dword ptr [esp+10h], eax
        jne L_62DEF0
L_62DF7D:
        mov dx, word ptr [esp+14h]
        push ebp
        mov word ptr [ebp+1B8h], dx
        call sub_62E920
        mov eax, sub_640064
        mov dword ptr [ebp+1BCh], eax
        mov dword ptr [ebp+1C0h], eax
        mov dword ptr [ebp+1C4h], eax
        mov dword ptr [ebp+1C8h], eax
        mov dword ptr [ebp+1CCh], eax
        mov dword ptr [ebp+1D0h], eax
        mov dword ptr [ebp+1D4h], eax
        mov dword ptr [ebp+1D8h], eax
        mov dword ptr [ebp+1DCh], eax
        mov dword ptr [ebp+1E0h], eax
        mov ecx, 1010101h
        mov dword ptr [ebp+1E4h], ecx
        mov dword ptr [ebp+1E8h], ecx
        mov dword ptr [ebp+1ECh], ecx
        mov dword ptr [ebp+1F0h], ecx
        mov dword ptr [ebp+1F4h], ecx
L_62DFF3:
        mov byte ptr [esp+68h], 0
L_62DFF8:
        lea edi, dword ptr [esp+38h]
        call sub_6AD4A0
        mov ecx, dword ptr [esp+60h]
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 5Ch
        ret 4
    }
}
