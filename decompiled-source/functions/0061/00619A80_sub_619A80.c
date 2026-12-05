unsigned int __usercall sub_619A80@<eax>(char *Buffer@<ecx>, int a2@<eax>)
{
  unsigned int result; // eax
  const char *v3; // esi
  const char *v4; // edx

  switch ( *(_BYTE *)a2 & 0x7F )
  {
    case 0xA:
      sprintf(Buffer, Format: "CALL\t\tf:%d\n", *(unsigned __int16 *)(a2 + 1));
      result = 3;
      break;
    case 0xB:
      sprintf(Buffer, Format: "DBG_CALL\t\tf:%d, st:%d\n", *(unsigned __int16 *)(a2 + 1), *(_DWORD *)(a2 + 3));
      result = 7;
      break;
    case 0xC:
      sprintf(Buffer, Format: "PUSH_A\t\tst:%d\n", *(_DWORD *)(a2 + 1));
      result = 5;
      break;
    case 0xD:
      sprintf(Buffer, Format: "PUSH_E\t\tidx:%d\n", *(unsigned __int16 *)(a2 + 1));
      result = 3;
      break;
    case 0xE:
      sprintf(Buffer, Format: "CONS_V\t\tf:%d\n", *(unsigned __int16 *)(a2 + 1));
      result = 3;
      break;
    case 0xF:
      sprintf(Buffer, Format: "CONS_I\t\tf:%d, %d\n", *(unsigned __int16 *)(a2 + 1), *(_DWORD *)(a2 + 3));
      result = 7;
      break;
    case 0x10:
      sprintf(Buffer, Format: "CONS_F\t\tf:%d, %f\n", *(unsigned __int16 *)(a2 + 1), *(double *)(a2 + 3));
      result = 11;
      break;
    case 0x11:
      v3 = (const char *)(a2 + 3);
      sprintf(Buffer, Format: "CONS_S\t\tf:%d, \"%s\"\n", *(unsigned __int16 *)(a2 + 1), (const char *)(a2 + 3));
      result = strlen(v3) + 4;
      break;
    case 0x12:
      sprintf(Buffer, Format: "CONS_A\t\tf:%d, st:%d\n", *(unsigned __int16 *)(a2 + 1), *(_DWORD *)(a2 + 3));
      result = 7;
      break;
    case 0x13:
      sprintf(Buffer, Format: "CONS_E\t\tf:%d, idx:%d\n", *(unsigned __int16 *)(a2 + 1), *(unsigned __int16 *)(a2 + 3));
      result = 5;
      break;
    case 0x14:
      sprintf(Buffer, Format: "JUMP\t\tcodeoff:%d\n", *(_DWORD *)(a2 + 1));
      result = 5;
      break;
    case 0x15:
      sprintf(Buffer, Format: "JFALSE\t\tf:%d, codeoff:%d\n", *(unsigned __int16 *)(a2 + 1), *(_DWORD *)(a2 + 3));
      result = 7;
      break;
    case 0x16:
      sprintf(Buffer, Format: "END\n");
      result = 1;
      break;
    case 0x17:
      sprintf(Buffer, Format: "\n\tSRC_LINE - %d\n", *(_DWORD *)(a2 + 1));
      result = 5;
      break;
    case 0x18:
      v4 = "true";
      if ( *(_BYTE *)(a2 + 3) == 0 )
        v4 = "false";
      sprintf(Buffer, Format: "CONS_B\t\tf:%d, %s\n", *(unsigned __int16 *)(a2 + 1), v4);
      result = 4;
      break;
    case 0x1A:
      sprintf(Buffer, Format: "DEREF\t\tf:%d\n", *(unsigned __int16 *)(a2 + 1));
      result = 3;
      break;
    case 0x1B:
      sprintf(Buffer, Format: "NULL_INSTR\n");
      result = 1;
      break;
    case 0x1C:
      sprintf(Buffer, Format: "ENTERAS\n");
      result = 1;
      break;
    case 0x1D:
      sprintf(Buffer, Format: "LEAVEAS\n");
      result = 1;
      break;
    default:
      result = 0;
      break;
  }
  return result;
}