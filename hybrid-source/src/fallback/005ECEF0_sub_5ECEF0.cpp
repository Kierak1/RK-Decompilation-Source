// Fallback naked assembly for 0x005ECEF0 (sub_5ECEF0).
extern "C" int SEH_795251;
extern "C" int dword_819530;
extern "C" int dword_819534;
extern "C" int dword_819538;
extern "C" int dword_81953C;
extern "C" int dword_819540;
extern "C" int dword_819544;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7BA848;
extern "C" int off_7BA850;
extern "C" int off_7C3904;
extern "C" int off_7D0D80;
extern "C" int off_7D0D88;
extern "C" int off_7D0F10;
extern "C" int off_7D0F18;
extern "C" int off_7D0F34;
extern "C" int off_7D27F8;
extern "C" void sub_5EF2A0();
extern "C" void sub_6B8180();
extern "C" int unk_7D0F00;
extern "C" int unk_7D0F08;

extern "C" __declspec(naked) void sub_5ECEF0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_795251
        push eax
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+1Ch]
        xor ebx, ebx
        cmp eax, ebx
        push edi
        jz L5ECF2F
        mov dword ptr [esi+4], offset unk_7D0F08
        mov dword ptr [esi+5Ch], offset unk_7D0F00
        mov dword ptr [esi+618h], offset off_7B7CD4
        L5ECF2F:
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D0D88
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7D0D80
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-58h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+8], ebx
        mov dword ptr [esi+0Ch], ebx
        or ebp, 0FFFFFFFFh
        mov dword ptr [esi+10h], ebp
        mov dword ptr [esi+14h], ebp
        mov dword ptr [esi+30h], ebx
        mov dword ptr [esi+34h], ebx
        mov dword ptr [esi+38h], ebx
        mov dword ptr [esi+4Ch], ebx
        mov dword ptr [esi+3Ch], ebx
        mov dword ptr [esi+40h], ebx
        mov dword ptr [esi+44h], ebx
        mov dword ptr [esi+48h], ebx
        mov byte ptr [esi+50h], bl
        mov byte ptr [esi+51h], 64h
        mov byte ptr [esi+2Ch], bl
        mov dword ptr [esp+18h], ebx
        mov edx, dword ptr [esi+5Ch]
        mov dword ptr [esi+58h], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+5Ch], offset off_7B8630
        mov ecx, dword ptr [esi+5Ch]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        mov dword ptr [eax+esi+58h], edx
        mov eax, dword ptr [esi+5Ch]
        mov dword ptr [esi+58h], offset off_7BA850
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+5Ch], offset off_7BA848
        mov edx, dword ptr [esi+5Ch]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-0Ch]
        mov dword ptr [eax+esi+58h], ecx
        mov eax, 0FFFFh
        mov word ptr [esi+60h], ax
        mov edx, dword ptr [esi+5Ch]
        mov word ptr [esi+60h], ax
        mov dword ptr [esi+58h], offset off_7D27F8
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+5Ch], offset off_7C3904
        mov ecx, dword ptr [esi+5Ch]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-1Ch]
        mov dword ptr [eax+esi+58h], edx
        mov eax, dword ptr [esp+28h]
        mov dword ptr [esi+64h], ebx
        mov dword ptr [esi+6Ch], ebx
        mov dword ptr [esi+68h], ebx
        mov dword ptr [esi+70h], eax
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D0F34
        mov dword ptr [esi+58h], offset off_7D0F18
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7D0F10
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        mov edx, dword ptr [esp+24h]
        lea ecx, [eax-614h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+74h], ebx
        mov dword ptr [esi+88h], ebx
        mov dword ptr [esi+78h], ebx
        mov dword ptr [esi+7Ch], ebx
        mov dword ptr [esi+80h], ebx
        mov dword ptr [esi+84h], ebx
        mov byte ptr [esi+8Ch], bl
        mov byte ptr [esi+8Dh], 64h
        mov dword ptr [esi+94h], edx
        mov byte ptr [esi+98h], 1
        mov dword ptr [esi+0B4h], ebx
        mov dword ptr [esi+0B8h], ebx
        lea edi, [esi+5FCh]
        mov dword ptr [esi+0BCh], ebx
        mov dword ptr [edi+4], ebx
        mov dword ptr [edi+8], ebx
        mov dword ptr [edi+0Ch], ebx
        push 100h
        lea eax, [esi+0D4h]
        push ebx
        push eax
        mov byte ptr [esp+24h], 2
        call sub_6B8180
        mov dword ptr [esi+9Ch], 64h
        mov ecx, 64646464h
        mov dword ptr [esi+5D4h], ecx
        mov dword ptr [esi+5D8h], ecx
        mov dword ptr [esi+5DCh], ecx
        mov dword ptr [esi+5E0h], ecx
        mov dword ptr [esi+5E4h], ecx
        mov dword ptr [esi+5E8h], ecx
        mov dword ptr [esi+5ECh], ecx
        mov dword ptr [esi+5F0h], ecx
        mov dword ptr [esi+5F4h], ebp
        mov dword ptr dword_819530, ebx
        mov dword ptr dword_819544, ebx
        mov dword ptr dword_819534, ebx
        mov dword ptr dword_819538, ebx
        mov dword ptr dword_81953C, ebx
        mov dword ptr dword_819540, ebx
        add esp, 0Ch
        mov ecx, 3
        mov edx, edi
        mov dword ptr [esi+0A0h], 96h
        mov byte ptr [esi+610h], bl
        mov dword ptr [esi+60Ch], ebx
        call sub_5EF2A0
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [esi+90h], ebp
        pop edi
        mov dword ptr [esi+0C4h], ebx
        mov dword ptr [esi+0C8h], ebx
        mov eax, esi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 10h
    }
}
