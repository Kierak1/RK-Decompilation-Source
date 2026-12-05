// Fallback naked assembly for 0x005E4100 (sub_5E4100).
extern "C" int SEH_793F30;
extern "C" int off_7D03E0;
extern "C" int off_7D03E8;
extern "C" void sub_4F5BD0();
extern "C" void sub_4F6280();
extern "C" void sub_536C30();
extern "C" void sub_60AF40();
extern "C" void sub_6B49E0();

extern "C" __declspec(naked) void sub_5E4100()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_793F30
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7D03E8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7D03E0
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8F4h]
        mov dword ptr [esp+10h], edi
        mov dword ptr [eax+edi], ecx
        mov dword ptr [esp+1Ch], 4
        lea esi, [edi+30h]
        mov ebp, 20h
        L5E4153:
        mov ebx, 10h
        L5E4158:
        mov eax, dword ptr [esi]
        test eax, eax
        jz L5E4173
        mov ecx, dword ptr [eax+4]
        call sub_6B49E0
        mov ecx, dword ptr [esi]
        test ecx, ecx
        jz L5E4173
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        L5E4173:
        add esi, 4
        dec ebx
        jnz L5E4158
        dec ebp
        jnz L5E4153
        mov ecx, dword ptr [edi+1Ch]
        test ecx, ecx
        jz L5E418A
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L5E418A:
        lea ecx, [edi+8B8h]
        mov byte ptr [esp+1Ch], 3
        call sub_536C30
        lea ecx, [edi+88Ch]
        mov byte ptr [esp+1Ch], 2
        call sub_4F6280
        lea ecx, [edi+860h]
        mov byte ptr [esp+1Ch], 1
        call sub_4F5BD0
        lea ecx, [edi+834h]
        mov byte ptr [esp+1Ch], 0
        call sub_4F5BD0
        mov ecx, edi
        mov dword ptr [esp+1Ch], 0FFFFFFFFh
        call sub_60AF40
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
