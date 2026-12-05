// Fallback naked assembly for 0x006C7FA0 (sub_6C7FA0).
extern "C" unsigned char byte_6C806C;
extern "C" int jpt_6C7FB5;

extern "C" __declspec(naked) void sub_6C7FA0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        dec eax
        cmp eax, 0Ch
        ja L6C8050
        movzx eax, byte_6C806C[eax]
        jmp dword ptr jpt_6C7FB5[eax*4]
        mov eax, dword ptr [esp+8h]
        test eax, eax
        jz L6C7FD0
        mov ecx, dword ptr [eax+18h]
        mov edx, dword ptr [esp+0Ch]
        add ecx, 24h
        mov dword ptr [edx], ecx
        L6C7FD0:
        mov eax, dword ptr [esp+10h]
        mov word ptr [eax], 0
        mov al, 1
        ret
        mov eax, dword ptr [esp+8h]
        test eax, eax
        jz L6C8002
        movsx edx, word ptr [eax+26h]
        movsx ecx, word ptr [eax+34h]
        movsx eax, word ptr [eax+24h]
        imul ecx, edx
        mov edx, dword ptr [esp+0Ch]
        imul ecx, eax
        add ecx, 238h
        mov dword ptr [edx], ecx
        L6C8002:
        mov eax, dword ptr [esp+10h]
        mov word ptr [eax], 0
        mov al, 1
        ret
        mov ecx, dword ptr [esp+0Ch]
        mov edx, dword ptr [esp+10h]
        mov dword ptr [ecx], 10000h
        mov word ptr [edx], 0
        mov al, 1
        ret
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [eax], 1
        mov word ptr [ecx], 1
        mov al, 1
        ret
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [esp+10h]
        mov dword ptr [edx], 1
        mov word ptr [eax], 1
        mov al, 1
        ret
        L6C8050:
        xor al, al
        ret
    }
}
