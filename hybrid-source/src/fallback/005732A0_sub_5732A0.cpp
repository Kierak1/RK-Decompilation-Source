// Fallback naked assembly for 0x005732A0 (sub_5732A0).
extern "C" int SEH_7A72C8;
extern "C" int dword_86C708;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_417320();
extern "C" void sub_619F70();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_5732A0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov ecx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1Ch
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+38h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        xor ebx, ebx
        cmp ax, bx
        jz L5732E5
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L5732E8
        L5732E5:
        mov dword ptr [ecx+1Ch], ebx
        L5732E8:
        mov ebp, dword ptr [esi]
        add ebp, 0FFFFFFFCh
        mov eax, ebp
        push ebx
        mov dword ptr [esi], ebp
        mov ebp, dword ptr [eax]
        push offset hwnd
        lea ecx, [esp+14h]
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        call sub_401B20
        mov dword ptr [esp+30h], ebx
        mov ecx, dword ptr dword_86C708
        lea edx, [ebp+4]
        call sub_417320
        cmp eax, ebx
        jz L57333A
        push 0FFFFFFFFh
        push ebx
        add eax, 7B0h
        push eax
        lea ecx, [esp+18h]
        call sub_4019A0
        L57333A:
        cmp dword ptr [esp+24h], 10h
        push edi
        mov edi, dword ptr [esp+14h]
        jnb L57334A
        lea edi, [esp+14h]
        L57334A:
        call sub_619F70
        mov edx, dword ptr [esi]
        mov dword ptr [edx], eax
        mov edi, dword ptr [esi]
        add edi, 4
        mov dword ptr [esi], edi
        mov eax, edi
        mov edi, dword ptr dword_903AC8
        mov ecx, dword ptr [edi+1Ch]
        cmp ecx, ebx
        jz L57336F
        mov edx, eax
        sub edx, ecx
        jmp L573371
        L57336F:
        xor edx, edx
        L573371:
        mov word ptr [eax], dx
        mov word ptr [eax+2], 0Bh
        mov eax, dword ptr [esi]
        mov dword ptr [edi+1Ch], eax
        mov ecx, dword ptr [esi]
        add ecx, 4
        cmp ebp, ebx
        mov dword ptr [esi], ecx
        pop edi
        jz L5733BA
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], bx
        ja L5733BA
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L5733B2
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5733B2:
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L5733BA:
        cmp dword ptr [esp+24h], 10h
        pop esi
        pop ebp
        pop ebx
        jb L5733D1
        mov eax, dword ptr [esp+4h]
        push eax
        call j__free
        add esp, 4
        L5733D1:
        mov ecx, dword ptr [esp+1Ch]
        xor eax, eax
        mov dword ptr fs:[0], ecx
        add esp, 28h
        ret
    }
}
