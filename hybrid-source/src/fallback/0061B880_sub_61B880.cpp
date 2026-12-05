// Fallback naked assembly for 0x0061B880 (sub_61B880).
extern "C" char aBool_0;
extern "C" char aFloat_0;
extern "C" char aInt;
extern "C" char aStr;
extern "C" int off_80A850;
extern "C" void sub_401B20();
extern "C" void sub_61F920();

extern "C" __declspec(naked) void sub_61B880()
{
    __asm
    {
        push ecx
        movzx eax, word ptr [esi+4004h]
        add eax, 4
        cmp eax, 1000h
        jle L61B8A3
        mov ecx, dword ptr [esi+4010h]
        mov eax, dword ptr off_80A850
        mov dword ptr [ecx], eax
        pop ecx
        ret 10h
        L61B8A3:
        mov edx, dword ptr [esi+4010h]
        mov word ptr [edx+0Eh], 1
        mov eax, dword ptr [esi+4010h]
        mov cx, word ptr [esi+4004h]
        mov word ptr [eax+0Ch], cx
        mov eax, dword ptr [esi+400Ch]
        xor edx, edx
        mov dx, word ptr [esi+4004h]
        lea ecx, [esp]
        mov dword ptr [esp], edx
        mov edx, dword ptr [eax]
        call sub_61F920
        push 5
        push offset aInt
        mov ecx, eax
        call sub_401B20
        movzx eax, word ptr [esi+4004h]
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+eax*4], ecx
        inc word ptr [esi+4004h]
        mov edx, dword ptr [esi+4010h]
        mov word ptr [edx+12h], 3
        mov eax, dword ptr [esi+4010h]
        mov cx, word ptr [esi+4004h]
        mov word ptr [eax+10h], cx
        mov eax, dword ptr [esi+400Ch]
        xor edx, edx
        mov dx, word ptr [esi+4004h]
        lea ecx, [esp+8h]
        mov dword ptr [esp+8h], edx
        mov edx, dword ptr [eax]
        call sub_61F920
        push 7
        push offset aFloat_0
        mov ecx, eax
        call sub_401B20
        movzx eax, word ptr [esi+4004h]
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [esi+eax*4], ecx
        inc word ptr [esi+4004h]
        mov edx, dword ptr [esi+4010h]
        mov word ptr [edx+16h], 0Bh
        mov eax, dword ptr [esi+4010h]
        mov cx, word ptr [esi+4004h]
        mov word ptr [eax+14h], cx
        mov eax, dword ptr [esi+400Ch]
        xor edx, edx
        mov dx, word ptr [esi+4004h]
        lea ecx, [esp+8h]
        mov dword ptr [esp+8h], edx
        mov edx, dword ptr [eax]
        call sub_61F920
        push 5
        push offset aStr
        mov ecx, eax
        call sub_401B20
        movzx eax, word ptr [esi+4004h]
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [esi+eax*4], ecx
        inc word ptr [esi+4004h]
        mov edx, dword ptr [esi+4010h]
        mov word ptr [edx+1Ah], 7
        mov eax, dword ptr [esi+4010h]
        mov cx, word ptr [esi+4004h]
        mov word ptr [eax+18h], cx
        mov eax, dword ptr [esi+400Ch]
        xor edx, edx
        mov dx, word ptr [esi+4004h]
        lea ecx, [esp+8h]
        mov dword ptr [esp+8h], edx
        mov edx, dword ptr [eax]
        call sub_61F920
        push 6
        push offset aBool_0
        mov ecx, eax
        call sub_401B20
        movzx eax, word ptr [esi+4004h]
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [esi+eax*4], ecx
        inc word ptr [esi+4004h]
        xor eax, eax
        pop ecx
        ret 10h
    }
}
