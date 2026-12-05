// Fallback naked assembly for 0x00470030 (sub_470030).
extern "C" int SEH_7A007B;
extern "C" char aEditorresTreea;
extern "C" char aFontsTahoma13b;
extern "C" int dword_913E28;
extern "C" int off_80A0A0;
extern "C" void sub_44C3B0();
extern "C" int sub_46FFE0;
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_470030()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+20h]
        mov eax, dword ptr [ebp+0]
        push edi
        push offset off_80A0A0
        xor ebx, ebx
        push ebx
        push ebx
        push ecx
        mov ecx, ebp
        call dword ptr [eax+84h]
        mov edx, dword ptr [ebp+0]
        push 100FAh
        mov ecx, ebp
        call dword ptr [edx+20h]
        mov ecx, dword ptr dword_913E28
        push 0FFFFFFFFh
        lea edx, [esp+28h]
        push edx
        push offset aEditorresTreea
        mov edi, eax
        mov eax, dword ptr [ecx]
        push 19h
        call dword ptr [eax+4]
        mov ecx, dword ptr dword_913E28
        mov eax, dword ptr [ecx]
        push 0FFFFFFFFh
        lea edx, [esp+10h]
        push edx
        push offset aFontsTahoma13b
        push 0Dh
        call dword ptr [eax+4]
        push 0E8h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        cmp eax, ebx
        mov dword ptr [esp+1Ch], ebx
        jz L4700D4
        push 1
        push ebx
        push ebx
        push 30000003h
        lea ecx, [edi+10h]
        push ecx
        push ebp
        push eax
        call sub_44C3B0
        jmp L4700D6
        L4700D4:
        xor eax, eax
        L4700D6:
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        mov dword ptr [esi], eax
        mov dword ptr [eax+3Ch], 100FAh
        mov edx, dword ptr [esi]
        mov eax, dword ptr [edi+38h]
        mov dword ptr [edx+94h], eax
        mov ecx, dword ptr [esi]
        mov dx, word ptr [edi+40h]
        mov word ptr [ecx+48h], dx
        mov eax, dword ptr [esi]
        mov cx, word ptr [edi+42h]
        mov word ptr [eax+4Ah], cx
        mov edx, dword ptr [esi]
        mov ax, word ptr [edi+44h]
        mov word ptr [edx+4Ch], ax
        mov ecx, dword ptr [esi]
        mov dx, word ptr [edi+46h]
        mov word ptr [ecx+4Eh], dx
        mov eax, dword ptr [esi]
        mov cx, word ptr [edi+48h]
        mov word ptr [eax+50h], cx
        mov ax, word ptr [edi+4Ah]
        mov edx, dword ptr [esi]
        mov word ptr [edx+52h], ax
        mov eax, dword ptr [esi]
        add eax, 0CCh
        mov byte ptr [eax+2], bl
        mov byte ptr [eax+1], bl
        mov byte ptr [eax], bl
        mov byte ptr [eax+3], bl
        mov eax, dword ptr [esi]
        add eax, 0C4h
        mov cl, 0A4h
        mov byte ptr [eax+2], cl
        mov byte ptr [eax+1], cl
        mov byte ptr [eax], cl
        mov byte ptr [eax+3], bl
        mov eax, dword ptr [esp+30h]
        cmp eax, ebx
        jz L470161
        add eax, 4
        jmp L470163
        L470161:
        xor eax, eax
        L470163:
        mov ecx, dword ptr [esi]
        push ebx
        mov edx, dword ptr [ecx+8]
        push ebx
        push ebx
        push ebx
        push 2
        push 8
        push 10h
        push ebx
        mov ebx, dword ptr [esp+44h]
        push ebx
        push eax
        mov eax, dword ptr [esp+34h]
        add ecx, 8
        push eax
        call dword ptr [edx+0C4h]
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx+5Ch], offset sub_46FFE0
        mov edx, dword ptr [esi]
        mov word ptr [edx+0A6h], 12h
        mov eax, dword ptr [esi]
        mov word ptr [eax+0D8h], 4
        mov ecx, dword ptr [esi]
        mov eax, 2
        mov word ptr [ecx+0DAh], ax
        mov edx, dword ptr [esi]
        mov word ptr [edx+78h], ax
        mov eax, dword ptr [esi]
        add word ptr [eax+0A8h], 3
        mov eax, dword ptr [esi]
        mov dword ptr [eax+6Ch], 0FFFFFFFFh
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx]
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+64h]
        mov edx, dword ptr [ebp+0]
        push 1
        push 1
        lea eax, [esp+30h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+8]
        mov ecx, dword ptr [esp+14h]
        pop edi
        mov eax, ebp
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
