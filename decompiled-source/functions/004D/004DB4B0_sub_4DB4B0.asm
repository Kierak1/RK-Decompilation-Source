004DB4B0|push    20h ; ' '; Size
004DB4B2|call    ??2@YAPAXI@Z; operator new(uint)
004DB4B7|xor     ecx, ecx
004DB4B9|add     esp, 4
004DB4BC|cmp     eax, ecx
004DB4BE|jz      short loc_4DB4E7
004DB4C0|mov     [eax+4], ecx
004DB4C3|mov     dword ptr [eax+8], 0FFFFFFFFh
004DB4CA|mov     word ptr [eax+0Eh], 0FFFFh
004DB4D0|mov     [eax+0Ch], cl
004DB4D3|mov     [eax+0Dh], cl
004DB4D6|mov     [eax+10h], ecx
004DB4D9|mov     [eax+14h], ecx
004DB4DC|mov     dword ptr [eax], offset off_7C42E4
004DB4E2|mov     byte ptr [eax+1Ch], 1
004DB4E6|retn
004DB4E7|xor     eax, eax
004DB4E9|retn
