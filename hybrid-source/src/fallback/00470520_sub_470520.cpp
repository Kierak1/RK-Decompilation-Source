// Fallback naked assembly for 0x00470520 (sub_470520).
extern "C" __declspec(naked) void sub_470520()
{
    __asm
    {
        mov edx, dword ptr [esp+8h]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+10h]
        push edi
        mov edi, dword ptr [eax]
        or ebx, 0FFFFFFFFh
        cmp edi, ebx
        jz L47055E
        mov ebp, dword ptr [eax+4]
        cmp ebp, ebx
        jz L47055E
        mov dword ptr [ecx+ebp*4+28h], edi
        mov edi, dword ptr [eax+4]
        mov ebp, dword ptr [eax+8]
        mov dword ptr [ecx+edi*4+0A8h], ebp
        mov edi, dword ptr [eax+4]
        mov dword ptr [ecx+edi*8+128h], esi
        mov dword ptr [ecx+edi*8+12Ch], edx
        L47055E:
        mov edi, dword ptr [eax+0Ch]
        cmp edi, ebx
        jz L47058E
        mov ebp, dword ptr [eax+10h]
        cmp ebp, ebx
        jz L47058E
        mov dword ptr [ecx+ebp*4+28h], edi
        mov edi, dword ptr [eax+10h]
        mov ebp, dword ptr [eax+14h]
        mov dword ptr [ecx+edi*4+0A8h], ebp
        mov edi, dword ptr [eax+10h]
        mov dword ptr [ecx+edi*8+128h], esi
        mov dword ptr [ecx+edi*8+12Ch], edx
        L47058E:
        mov edi, dword ptr [eax+18h]
        cmp edi, ebx
        jz L4705BE
        mov ebp, dword ptr [eax+1Ch]
        cmp ebp, ebx
        jz L4705BE
        mov dword ptr [ecx+ebp*4+28h], edi
        mov edi, dword ptr [eax+1Ch]
        mov ebp, dword ptr [eax+20h]
        mov dword ptr [ecx+edi*4+0A8h], ebp
        mov edi, dword ptr [eax+1Ch]
        mov dword ptr [ecx+edi*8+128h], esi
        mov dword ptr [ecx+edi*8+12Ch], edx
        L4705BE:
        mov edi, dword ptr [eax+24h]
        cmp edi, ebx
        jz L4705EE
        mov ebp, dword ptr [eax+28h]
        cmp ebp, ebx
        jz L4705EE
        mov dword ptr [ecx+ebp*4+28h], edi
        mov edi, dword ptr [eax+28h]
        mov ebp, dword ptr [eax+2Ch]
        mov dword ptr [ecx+edi*4+0A8h], ebp
        mov edi, dword ptr [eax+28h]
        mov dword ptr [ecx+edi*8+128h], esi
        mov dword ptr [ecx+edi*8+12Ch], edx
        L4705EE:
        mov edi, dword ptr [eax+30h]
        cmp edi, ebx
        jz L47061E
        mov ebp, dword ptr [eax+34h]
        cmp ebp, ebx
        jz L47061E
        mov dword ptr [ecx+ebp*4+28h], edi
        mov edi, dword ptr [eax+34h]
        mov ebp, dword ptr [eax+38h]
        mov dword ptr [ecx+edi*4+0A8h], ebp
        mov edi, dword ptr [eax+34h]
        mov dword ptr [ecx+edi*8+128h], esi
        mov dword ptr [ecx+edi*8+12Ch], edx
        L47061E:
        mov edi, dword ptr [eax+3Ch]
        cmp edi, ebx
        jz L47064E
        mov ebp, dword ptr [eax+40h]
        cmp ebp, ebx
        jz L47064E
        mov dword ptr [ecx+ebp*4+28h], edi
        mov edi, dword ptr [eax+40h]
        mov ebp, dword ptr [eax+44h]
        mov dword ptr [ecx+edi*4+0A8h], ebp
        mov edi, dword ptr [eax+40h]
        mov dword ptr [ecx+edi*8+128h], esi
        mov dword ptr [ecx+edi*8+12Ch], edx
        L47064E:
        mov edi, dword ptr [eax+48h]
        cmp edi, ebx
        jz L470680
        mov ebp, dword ptr [eax+4Ch]
        cmp ebp, ebx
        jz L470680
        mov ebx, ebp
        mov dword ptr [ecx+ebx*4+28h], edi
        mov edi, dword ptr [eax+4Ch]
        mov ebx, dword ptr [eax+50h]
        mov dword ptr [ecx+edi*4+0A8h], ebx
        mov eax, dword ptr [eax+4Ch]
        mov dword ptr [ecx+eax*8+128h], esi
        mov dword ptr [ecx+eax*8+12Ch], edx
        L470680:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 8
    }
}
