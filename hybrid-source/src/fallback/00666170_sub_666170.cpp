// Fallback naked assembly for 0x00666170 (sub_666170).
extern "C" int SEH_79FC0C;
extern "C" int dword_8E52D0;
extern "C" int dword_903B0C;
extern "C" int off_7B7CD4;
extern "C" int off_7B7D94;
extern "C" int off_7BEB70;
extern "C" int off_7D8128;
extern "C" int off_7D8130;
extern "C" int off_7D8248;
extern "C" int off_7D9C84;
extern "C" int off_7D9C8C;
extern "C" int off_7D9C90;
extern "C" void sub_403B70();
extern "C" void sub_5503A0();
extern "C" void sub_5D6D00();
extern "C" void sub_6533F0();
extern "C" void sub_6A8110();
extern "C" void sub_76B750();
extern "C" int unk_7D9C7C;

extern "C" __declspec(naked) void sub_666170()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79FC0C
        push eax
        mov eax, dword ptr [esp+28h]
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        xor ebx, ebx
        cmp eax, ebx
        push esi
        push edi
        jz L6661A8
        mov dword ptr [ebp+4], offset unk_7D9C7C
        mov dword ptr [ebp+8214h], offset off_7B7CD4
        L6661A8:
        mov edi, dword ptr dword_903B0C
        xor eax, eax
        mov ecx, ebp
        mov esi, edi
        call sub_6533F0
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ebp+0], offset off_7D8248
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebp+4], offset off_7BEB70
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+ebp], ebx
        mov ecx, dword ptr [esi+60h]
        mov edx, dword ptr [ebp+4]
        mov dword ptr [ebp+60h], ecx
        mov dword ptr [ebp+0], offset off_7D8130
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+ebp+4], offset off_7D8128
        mov ecx, dword ptr [ebp+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-64h]
        mov dword ptr [eax+ebp], edx
        mov dword ptr [esp+18h], ebx
        mov dword ptr [ebp+64h], offset off_7B7D94
        mov eax, dword ptr [ebp+4]
        mov dword ptr [ebp+0], offset off_7D9C90
        mov dword ptr [ebp+64h], offset off_7D9C8C
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+ebp+4], offset off_7D9C84
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8210h]
        mov dword ptr [eax+ebp], ecx
        mov dword ptr [ebp+6Ch], ebx
        mov dword ptr [ebp+70h], ebx
        mov dword ptr [ebp+74h], ebx
        lea eax, [ebp+7Ch]
        call sub_403B70
        lea esi, [ebp+14Ch]
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+0Ch], ebx
        mov edi, dword ptr [esp+24h]
        cmp edi, ebx
        mov edx, dword ptr [esp+30h]
        mov eax, dword ptr [esp+34h]
        mov byte ptr [esp+18h], 2
        mov dword ptr [ebp+8160h], edx
        mov dword ptr [ebp+8164h], eax
        jz L66627A
        mov al, byte ptr [edi+28h]
        jmp L66627C
        L66627A:
        mov al, 1
        L66627C:
        mov byte ptr [ebp+78h], al
        mov byte ptr [ebp+820Ch], bl
        mov byte ptr [ebp+79h], bl
        call sub_5D6D00
        sub esp, 34h
        mov eax, esp
        mov dword ptr [eax+18h], 0Fh
        mov dword ptr [eax+14h], ebx
        mov byte ptr [eax+4], bl
        mov ecx, 8
        mov dword ptr [esp+6Ch], esp
        mov dword ptr [eax+1Ch], ebx
        mov dword ptr [eax+20h], 0FFFFFFFFh
        mov byte ptr [eax+24h], bl
        mov dword ptr [eax+2Ch], ebx
        mov dword ptr [eax+30h], ebx
        mov dword ptr [eax+28h], ebx
        call sub_5503A0
        mov cl, byte ptr [esp+28h]
        mov al, byte ptr [ebp+78h]
        cmp cl, bl
        setnz cl
        cmp al, bl
        mov dword ptr [ebp+8204h], ebx
        mov dword ptr [ebp+15Ch], ebx
        mov byte ptr [ebp+7Ah], bl
        mov dword ptr [ebp+8208h], edi
        mov dword ptr dword_8E52D0, ebp
        mov dword ptr [ebp+816Ch], ebx
        mov dword ptr [ebp+8168h], ebx
        mov byte ptr [ebp+8170h], bl
        mov byte ptr [ebp+8171h], bl
        mov byte ptr [ebp+8172h], cl
        jz L66632D
        push 74h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+28h], eax
        cmp eax, ebx
        mov byte ptr [esp+18h], 3
        jz L66632D
        push 1
        push eax
        call sub_6A8110
        jmp L66632F
        L66632D:
        xor eax, eax
        L66632F:
        mov dl, byte ptr [esp+2Ch]
        mov ecx, dword ptr [esp+10h]
        pop edi
        mov dword ptr [ebp+8174h], eax
        mov dword ptr [ebp+8178h], ebx
        mov byte ptr [ebp+817Ch], bl
        mov dword ptr [ebp+8200h], ebx
        pop esi
        mov byte ptr [ebp+820Dh], dl
        mov eax, ebp
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 1Ch
    }
}
