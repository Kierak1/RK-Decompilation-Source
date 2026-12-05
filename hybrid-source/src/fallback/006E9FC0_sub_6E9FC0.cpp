// Fallback naked assembly for 0x006E9FC0 (sub_6E9FC0).
extern "C" int SEH_7A810B;
extern "C" int closesocket;
extern "C" int dword_A76364;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7E0A28;
extern "C" int off_7E0B18;
extern "C" int s;
extern "C" void sub_401FC0();
extern "C" void sub_402C50();
extern "C" void sub_539C20();
extern "C" void sub_6616A0();
extern "C" void sub_671930();
extern "C" void sub_6EBC40();
extern "C" void sub_6EC4B0();
extern "C" void sub_6ECC50();
extern "C" void sub_6ECCD0();
extern "C" void sub_6F0100();
extern "C" void sub_702880();
extern "C" void sub_7078A0();
extern "C" void sub_70CA00();

extern "C" __declspec(naked) void sub_6E9FC0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A810B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push esi
        push edi
        mov dword ptr [ebp+0], offset off_7E0A28
        mov ecx, ebp
        mov dword ptr [esp+1Ch], 0Ch
        call sub_6EBC40
        lea edi, [ebp+2ACh]
        mov ebx, edi
        call sub_6EC4B0
        mov ecx, ebp
        call sub_6F0100
        mov eax, dword ptr s
        xor ebx, ebx
        cmp eax, 0FFFFFFFFh
        jz L6EA02B
        push eax
        call dword ptr [closesocket]
        mov dword ptr s, 0FFFFFFFFh
        mov dword ptr dword_A76364, ebx
        L6EA02B:
        mov esi, dword ptr [ebp+4]
        cmp esi, ebx
        jz L6EA05B
        cmp dword ptr [esi+48h], ebx
        jz L6EA053
        cmp byte ptr [esi+60h], bl
        jz L6EA041
        call sub_70CA00
        L6EA041:
        mov esi, dword ptr [ebp+4]
        cmp byte ptr [esi+60h], bl
        jz L6EA053
        cmp dword ptr [esi+48h], ebx
        jz L6EA053
        call sub_702880
        L6EA053:
        mov eax, dword ptr [ebp+4]
        call sub_7078A0
        L6EA05B:
        lea esi, [ebp+4C4h]
        call sub_6616A0
        mov byte ptr [esp+1Ch], 0Ah
        mov eax, dword ptr [ebp+4B8h]
        mov ecx, dword ptr [eax]
        lea esi, [ebp+4B4h]
        push eax
        push ecx
        lea eax, [esp+18h]
        push eax
        call sub_6ECCD0
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov eax, dword ptr [ebp+49Ch]
        add esp, 4
        cmp eax, 8
        jb L6EA0B1
        mov eax, dword ptr [ebp+488h]
        push eax
        call j__free
        add esp, 4
        L6EA0B1:
        mov dword ptr [ebp+49Ch], 7
        mov dword ptr [ebp+498h], ebx
        lea esi, [ebp+418h]
        mov word ptr [ebp+488h], bx
        call sub_539C20
        mov byte ptr [esp+1Ch], 7
        mov eax, dword ptr [ebp+410h]
        mov ecx, dword ptr [eax]
        lea esi, [ebp+40Ch]
        push eax
        push ecx
        lea ecx, [esp+18h]
        push ecx
        call sub_6ECC50
        mov edx, dword ptr [esi+4]
        push edx
        call j__free
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov eax, dword ptr [ebp+3B4h]
        mov edx, offset off_7B8638
        mov dword ptr [ebp+3B0h], edx
        mov eax, dword ptr [eax+4]
        mov ecx, offset off_7B8630
        mov dword ptr [eax+ebp+3B4h], ecx
        mov eax, dword ptr [ebp+3B4h]
        mov eax, dword ptr [eax+4]
        lea esi, [eax-8]
        mov dword ptr [eax+ebp+3B0h], esi
        mov eax, dword ptr [ebp+358h]
        mov dword ptr [ebp+354h], edx
        mov eax, dword ptr [eax+4]
        mov dword ptr [eax+ebp+358h], ecx
        mov eax, dword ptr [ebp+358h]
        mov eax, dword ptr [eax+4]
        lea esi, [eax-8]
        mov dword ptr [eax+ebp+354h], esi
        mov dword ptr [ebp+2F8h], edx
        mov edx, dword ptr [ebp+2FCh]
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+ebp+2FCh], ecx
        mov ecx, dword ptr [ebp+2FCh]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        add esp, 4
        lea ebx, [ebp+2BCh]
        mov dword ptr [eax+ebp+2F8h], edx
        call sub_402C50
        mov ebx, edi
        call sub_6EC4B0
        lea esi, [ebp+180h]
        call sub_401FC0
        lea edi, [ebp+80h]
        call sub_671930
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        mov dword ptr [ebp+0], offset off_7E0B18
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
