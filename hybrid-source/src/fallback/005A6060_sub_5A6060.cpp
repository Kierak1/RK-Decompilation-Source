// Fallback naked assembly for 0x005A6060 (sub_5A6060).
extern "C" char aTargetFactor;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" void sub_401B20();
extern "C" void sub_56D270();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_5A6060()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        movzx eax, word ptr [ebp+36Ch]
        mov eax, dword_895128[eax*4]
        test eax, eax
        push esi
        mov esi, dword ptr [esp+14h]
        mov ecx, dword ptr [esi+28h]
        push edi
        mov dword ptr [esp+14h], eax
        jz L5A60FC
        mov edi, dword ptr [eax+28h]
        mov edx, dword ptr [esi+24h]
        mov ebx, ecx
        sub edi, ebx
        mov ebx, dword ptr [eax+24h]
        mov eax, dword ptr [ebp+28h]
        sub eax, ecx
        mov ecx, dword ptr [ebp+24h]
        sub ecx, edx
        sub ebx, edx
        imul ecx, ecx
        mov edx, eax
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        mov ecx, ebx
        mov edx, edi
        imul ecx, ebx
        imul edx, edi
        add ecx, edx
        mov dword ptr [esp+18h], eax
        call sub_6019C0
        mov ecx, dword ptr [esp+18h]
        add ecx, eax
        mov eax, dword ptr [esi+3Ch]
        mov edx, dword ptr [eax+21Ch]
        mov eax, dword ptr [esp+14h]
        mov eax, dword ptr [eax+3Ch]
        mov edi, dword ptr [eax+21Ch]
        mov eax, dword ptr [ebp+3Ch]
        mov ebx, dword ptr [eax+21Ch]
        neg edx
        shl edx, 1
        sub edx, edi
        sub edx, ebx
        add ecx, edx
        mov eax, ecx
        cdq
        sub eax, edx
        mov ebx, eax
        sar ebx, 1
        jmp L5A612C
        L5A60FC:
        mov eax, dword ptr [ebp+28h]
        mov ebx, dword ptr [esi+24h]
        sub eax, ecx
        mov ecx, dword ptr [ebp+24h]
        sub ecx, ebx
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        mov ebx, eax
        mov eax, dword ptr [ebp+3Ch]
        sub ebx, dword ptr [eax+21Ch]
        mov ecx, dword ptr [esi+3Ch]
        sub ebx, dword ptr [ecx+21Ch]
        L5A612C:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push 0Dh
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push offset aTargetFactor
        mov byte ptr [ecx+4], 0
        call sub_401B20
        mov edi, dword ptr [esi+3Ch]
        call sub_56D270
        mov edi, dword ptr [esp+1Ch]
        add eax, ebx
        mov dword ptr [edi], eax
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+0C8h]
        test al, al
        jnz L5A61A1
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0C8h]
        test al, al
        jz L5A6192
        mov eax, dword ptr [esi+274h]
        lea ecx, [eax+eax*4]
        mov eax, dword ptr [edi]
        shl ecx, 5
        add eax, ecx
        jmp L5A619F
        L5A6192:
        mov edx, dword ptr [esi+274h]
        mov eax, dword ptr [edi]
        imul edx, 21h
        add eax, edx
        L5A619F:
        mov dword ptr [edi], eax
        L5A61A1:
        mov ax, word ptr [esi+8]
        cmp ax, word ptr [ebp+364h]
        jnz L5A61B1
        add dword ptr [edi], 0FFFFFF9Ch
        L5A61B1:
        cmp ebx, dword ptr [ebp+270h]
        jge L5A61BC
        add dword ptr [edi], 28h
        L5A61BC:
        test dword ptr [esi+2Ch], 20000h
        jz L5A61C8
        add dword ptr [edi], 50h
        L5A61C8:
        test dword ptr [esi+2Ch], 400000h
        jz L5A61FE
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0C8h]
        test al, al
        jnz L5A61FE
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+0C8h]
        test al, al
        jnz L5A61FE
        mov ax, word ptr [ebp+8]
        cmp word ptr [esi+364h], ax
        jnz L5A61FE
        add dword ptr [edi], 0FFFFFF88h
        L5A61FE:
        mov ecx, dword ptr [ebp+340h]
        cmp ecx, 0FFFFFFFFh
        jz L5A6248
        mov eax, dword ptr [ebp+18h]
        mov eax, dword ptr [eax+4]
        sub eax, ecx
        cmp eax, 1F4h
        jbe L5A6248
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        push 0C8h
        push 0
        call dword ptr [edx+14h]
        mov ecx, dword ptr [edi]
        add ecx, eax
        mov eax, dword ptr [esp+20h]
        mov dword ptr [edi], ecx
        mov byte ptr [eax], 0
        mov al, 1
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L5A6248:
        mov eax, dword ptr [ebp+270h]
        test eax, eax
        jz L5A6256
        cmp eax, ebx
        jg L5A626E
        L5A6256:
        cmp ebx, dword ptr [ebp+26Ch]
        jg L5A626E
        mov ecx, dword ptr [esp+20h]
        mov eax, 1
        mov byte ptr [ecx], al
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L5A626E:
        mov ecx, dword ptr [esp+20h]
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        mov byte ptr [ecx], al
        mov al, 1
        pop ebx
        ret
    }
}
