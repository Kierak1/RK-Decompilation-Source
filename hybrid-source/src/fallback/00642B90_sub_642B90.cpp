// Fallback naked assembly for 0x00642B90 (sub_642B90).
extern "C" int SEH_7936C8;
extern "C" char aBuildTime;
extern "C" int dword_8E50BC;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_56D270();
extern "C" void sub_56D330();

extern "C" __declspec(naked) void sub_642B90()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7936C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push edi
        xor ebx, ebx
        mov dword ptr [esp+14h], ebx
        mov ecx, dword ptr dword_8E50BC
        cmp ecx, ebx
        jz L642C2A
        mov edi, dword ptr [esp+38h]
        cmp edi, ebx
        mov eax, edi
        jz L642C2A
        L642BC2:
        cmp eax, ecx
        jz L642BD2
        mov eax, dword ptr [eax+90h]
        cmp eax, ebx
        jnz L642BC2
        jmp L642C2A
        L642BD2:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+24h], esp
        push 0Ah
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aBuildTime
        mov byte ptr [ecx+4], bl
        call sub_401B20
        call sub_56D270
        cdq
        and edx, 7
        add eax, edx
        sar eax, 3
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+28h], esp
        push 0Ah
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aBuildTime
        mov byte ptr [ecx+4], bl
        call sub_401B20
        call sub_56D330
        L642C2A:
        cmp dword ptr [esp+34h], 10h
        jb L642C3E
        mov eax, dword ptr [esp+20h]
        push eax
        call j__free
        add esp, 4
        L642C3E:
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 10h
        ret
    }
}
