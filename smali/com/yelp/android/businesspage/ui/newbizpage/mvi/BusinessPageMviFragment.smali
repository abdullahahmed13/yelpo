.class public final Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;
.super Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;
.source "BusinessPageMviFragment.kt"

# interfaces
.implements Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment$a;
.implements Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$a;
.implements Lcom/yelp/android/l40/b;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/ed2/a;
.implements Lcom/yelp/android/m90/e;
.implements Lcom/yelp/android/m90/c;
.implements Lcom/yelp/android/wf1/a;
.implements Lcom/yelp/android/vf1/h;
.implements Lcom/yelp/android/h22/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment<",
        "Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a;",
        "Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d;",
        ">;",
        "Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment$a;",
        "Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$a;",
        "Lcom/yelp/android/l40/b;",
        "Lcom/yelp/android/jd2/a;",
        "Lcom/yelp/android/ed2/a;",
        "Lcom/yelp/android/m90/e;",
        "Lcom/yelp/android/m90/c;",
        "Lcom/yelp/android/wf1/a;",
        "Lcom/yelp/android/vf1/h;",
        "Lcom/yelp/android/h22/s;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b6\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\t2\u00020\n2\u00020\u000b2\u00020\u000c2\u00020\rB\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0015H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0018H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u001bH\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u000fJ\u000f\u0010\u001f\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u000fJ\u0017\u0010!\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020 H\u0003\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008#\u0010\u000fJ\u0017\u0010%\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020$H\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\'H\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008*\u0010\u000fJ\u0017\u0010,\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020+H\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010/\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020.H\u0003\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00102\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u000201H\u0003\u00a2\u0006\u0004\u00082\u00103J\u0017\u00105\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u000204H\u0003\u00a2\u0006\u0004\u00085\u00106J\u0017\u00108\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u000207H\u0003\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010;\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020:H\u0003\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008=\u0010\u000fJ\u0017\u0010?\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020>H\u0003\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010B\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020AH\u0003\u00a2\u0006\u0004\u0008B\u0010CJ\u0017\u0010E\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020DH\u0003\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010H\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020GH\u0003\u00a2\u0006\u0004\u0008H\u0010IJ\u0017\u0010K\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020JH\u0003\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010N\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020MH\u0003\u00a2\u0006\u0004\u0008N\u0010OJ\u000f\u0010P\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008P\u0010\u000fJ\u000f\u0010Q\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008Q\u0010\u000fJ\u000f\u0010R\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008R\u0010\u000fJ\u0017\u0010T\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020SH\u0003\u00a2\u0006\u0004\u0008T\u0010UJ\u0017\u0010W\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020VH\u0003\u00a2\u0006\u0004\u0008W\u0010XJ\u0017\u0010Z\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020YH\u0003\u00a2\u0006\u0004\u0008Z\u0010[J\u000f\u0010\\\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008\\\u0010\u000fJ\u000f\u0010]\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008]\u0010\u000fJ\u0017\u0010_\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020^H\u0003\u00a2\u0006\u0004\u0008_\u0010`J\u0017\u0010b\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020aH\u0003\u00a2\u0006\u0004\u0008b\u0010cJ\u0017\u0010e\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020dH\u0003\u00a2\u0006\u0004\u0008e\u0010fJ\u0017\u0010h\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020gH\u0003\u00a2\u0006\u0004\u0008h\u0010iJ\u000f\u0010j\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008j\u0010\u000fJ\u000f\u0010k\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008k\u0010\u000fJ\u0017\u0010m\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020lH\u0003\u00a2\u0006\u0004\u0008m\u0010nJ\u0017\u0010p\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020oH\u0003\u00a2\u0006\u0004\u0008p\u0010qJ\u000f\u0010r\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008r\u0010\u000fJ\u000f\u0010s\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008s\u0010\u000fJ\u000f\u0010t\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008t\u0010\u000fJ\u0017\u0010/\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020uH\u0003\u00a2\u0006\u0004\u0008/\u0010vJ\u000f\u0010w\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008w\u0010\u000fJ\u000f\u0010x\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008x\u0010\u000fJ\u000f\u0010y\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008y\u0010\u000fJ\u0017\u0010{\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020zH\u0003\u00a2\u0006\u0004\u0008{\u0010|J\u0017\u0010~\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020}H\u0003\u00a2\u0006\u0004\u0008~\u0010\u007fJ\u0011\u0010\u0080\u0001\u001a\u00020\u0012H\u0003\u00a2\u0006\u0005\u0008\u0080\u0001\u0010\u000fJ\u001b\u0010\u0082\u0001\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u0081\u0001H\u0003\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001J\u001b\u0010\u0085\u0001\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u0084\u0001H\u0003\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0086\u0001J\u001b\u0010\u0088\u0001\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u0087\u0001H\u0003\u00a2\u0006\u0006\u0008\u0088\u0001\u0010\u0089\u0001J\u001b\u0010\u008b\u0001\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u008a\u0001H\u0003\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001J\u001b\u0010\u008e\u0001\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u008d\u0001H\u0003\u00a2\u0006\u0006\u0008\u008e\u0001\u0010\u008f\u0001J\u001b\u0010\u0091\u0001\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u0090\u0001H\u0003\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0092\u0001J\u001b\u0010\u0094\u0001\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u0093\u0001H\u0003\u00a2\u0006\u0006\u0008\u0094\u0001\u0010\u0095\u0001J\u001b\u0010\u0097\u0001\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u0096\u0001H\u0003\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0098\u0001J\u001b\u0010\u009a\u0001\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u0099\u0001H\u0003\u00a2\u0006\u0006\u0008\u009a\u0001\u0010\u009b\u0001J\u0011\u0010\u009c\u0001\u001a\u00020\u0012H\u0003\u00a2\u0006\u0005\u0008\u009c\u0001\u0010\u000fJ\u0011\u0010\u009d\u0001\u001a\u00020\u0012H\u0003\u00a2\u0006\u0005\u0008\u009d\u0001\u0010\u000fJ\u0011\u0010\u009e\u0001\u001a\u00020\u0012H\u0003\u00a2\u0006\u0005\u0008\u009e\u0001\u0010\u000fJ\u0011\u0010\u009f\u0001\u001a\u00020\u0012H\u0003\u00a2\u0006\u0005\u0008\u009f\u0001\u0010\u000fJ\u0011\u0010\u00a0\u0001\u001a\u00020\u0012H\u0003\u00a2\u0006\u0005\u0008\u00a0\u0001\u0010\u000fJ\u001b\u0010\u00a2\u0001\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u00a1\u0001H\u0003\u00a2\u0006\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001J\u0011\u0010\u00a4\u0001\u001a\u00020\u0012H\u0003\u00a2\u0006\u0005\u0008\u00a4\u0001\u0010\u000fJ\u000f\u00102\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u00082\u0010\u000fJ\u0019\u0010?\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u00a5\u0001H\u0003\u00a2\u0006\u0005\u0008?\u0010\u00a6\u0001J\u001b\u0010\u00a8\u0001\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u00a7\u0001H\u0003\u00a2\u0006\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001J\u0011\u0010\u00aa\u0001\u001a\u00020\u0012H\u0003\u00a2\u0006\u0005\u0008\u00aa\u0001\u0010\u000fJ\u0011\u0010\u00ab\u0001\u001a\u00020\u0012H\u0003\u00a2\u0006\u0005\u0008\u00ab\u0001\u0010\u000fJ\u0011\u0010\u00ac\u0001\u001a\u00020\u0012H\u0003\u00a2\u0006\u0005\u0008\u00ac\u0001\u0010\u000fJ\u0011\u0010\u00ad\u0001\u001a\u00020\u0012H\u0003\u00a2\u0006\u0005\u0008\u00ad\u0001\u0010\u000fJ\u001b\u0010\u00af\u0001\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u00ae\u0001H\u0003\u00a2\u0006\u0006\u0008\u00af\u0001\u0010\u00b0\u0001J\u0011\u0010\u00b1\u0001\u001a\u00020\u0012H\u0003\u00a2\u0006\u0005\u0008\u00b1\u0001\u0010\u000fJ\u0011\u0010\u00b2\u0001\u001a\u00020\u0012H\u0003\u00a2\u0006\u0005\u0008\u00b2\u0001\u0010\u000fJ\u001b\u0010\u00b4\u0001\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u00b3\u0001H\u0003\u00a2\u0006\u0006\u0008\u00b4\u0001\u0010\u00b5\u0001J\u0019\u00102\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u00b6\u0001H\u0003\u00a2\u0006\u0005\u00082\u0010\u00b7\u0001J\u001b\u0010\u00b9\u0001\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u00b8\u0001H\u0003\u00a2\u0006\u0006\u0008\u00b9\u0001\u0010\u00ba\u0001J\u0011\u0010\u00bb\u0001\u001a\u00020\u0012H\u0003\u00a2\u0006\u0005\u0008\u00bb\u0001\u0010\u000fJ\u001b\u0010\u00bd\u0001\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u00bc\u0001H\u0003\u00a2\u0006\u0006\u0008\u00bd\u0001\u0010\u00be\u0001J\u001b\u0010\u00c0\u0001\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u00bf\u0001H\u0003\u00a2\u0006\u0006\u0008\u00c0\u0001\u0010\u00c1\u0001J\u001b\u0010\u00c3\u0001\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u00c2\u0001H\u0003\u00a2\u0006\u0006\u0008\u00c3\u0001\u0010\u00c4\u0001J\u001b\u0010\u00c6\u0001\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u00c5\u0001H\u0003\u00a2\u0006\u0006\u0008\u00c6\u0001\u0010\u00c7\u0001J\u001b\u0010\u00c9\u0001\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u00c8\u0001H\u0003\u00a2\u0006\u0006\u0008\u00c9\u0001\u0010\u00ca\u0001J\u001b\u0010\u00cc\u0001\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u00cb\u0001H\u0003\u00a2\u0006\u0006\u0008\u00cc\u0001\u0010\u00cd\u0001J\u001b\u0010\u00cf\u0001\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u00ce\u0001H\u0003\u00a2\u0006\u0006\u0008\u00cf\u0001\u0010\u00d0\u0001J\u001b\u0010\u00d2\u0001\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u00d1\u0001H\u0003\u00a2\u0006\u0006\u0008\u00d2\u0001\u0010\u00d3\u0001J\u001b\u0010\u00d5\u0001\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u00d4\u0001H\u0003\u00a2\u0006\u0006\u0008\u00d5\u0001\u0010\u00d6\u0001J\u001b\u0010\u00d8\u0001\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u00d7\u0001H\u0003\u00a2\u0006\u0006\u0008\u00d8\u0001\u0010\u00d9\u0001J\u0011\u0010\u00da\u0001\u001a\u00020\u0012H\u0003\u00a2\u0006\u0005\u0008\u00da\u0001\u0010\u000fJ\u0011\u0010\u00db\u0001\u001a\u00020\u0012H\u0003\u00a2\u0006\u0005\u0008\u00db\u0001\u0010\u000fJ\u001b\u0010\u00dd\u0001\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u00dc\u0001H\u0003\u00a2\u0006\u0006\u0008\u00dd\u0001\u0010\u00de\u0001J\u001b\u0010\u00e0\u0001\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u00df\u0001H\u0003\u00a2\u0006\u0006\u0008\u00e0\u0001\u0010\u00e1\u0001J\u001b\u0010\u00e3\u0001\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u00e2\u0001H\u0003\u00a2\u0006\u0006\u0008\u00e3\u0001\u0010\u00e4\u0001J\u001b\u0010\u00e6\u0001\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u00e5\u0001H\u0003\u00a2\u0006\u0006\u0008\u00e6\u0001\u0010\u00e7\u0001J\u001b\u0010\u00e9\u0001\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u00e8\u0001H\u0003\u00a2\u0006\u0006\u0008\u00e9\u0001\u0010\u00ea\u0001J\u0011\u0010\u00eb\u0001\u001a\u00020\u0012H\u0003\u00a2\u0006\u0005\u0008\u00eb\u0001\u0010\u000fJ\u0011\u0010\u00ec\u0001\u001a\u00020\u0012H\u0003\u00a2\u0006\u0005\u0008\u00ec\u0001\u0010\u000fJ\u001b\u0010\u00ee\u0001\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u00ed\u0001H\u0003\u00a2\u0006\u0006\u0008\u00ee\u0001\u0010\u00ef\u0001J\u001b\u0010\u00f1\u0001\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u00f0\u0001H\u0003\u00a2\u0006\u0006\u0008\u00f1\u0001\u0010\u00f2\u0001J\u001b\u0010\u00f4\u0001\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u00f3\u0001H\u0003\u00a2\u0006\u0006\u0008\u00f4\u0001\u0010\u00f5\u0001J\u001b\u0010\u00f7\u0001\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u00f6\u0001H\u0003\u00a2\u0006\u0006\u0008\u00f7\u0001\u0010\u00f8\u0001J\u001b\u0010\u00fa\u0001\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u00f9\u0001H\u0003\u00a2\u0006\u0006\u0008\u00fa\u0001\u0010\u00fb\u0001J\u0011\u0010\u00fc\u0001\u001a\u00020\u0012H\u0003\u00a2\u0006\u0005\u0008\u00fc\u0001\u0010\u000fJ\u001b\u0010\u00fe\u0001\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u00fd\u0001H\u0003\u00a2\u0006\u0006\u0008\u00fe\u0001\u0010\u00ff\u0001J\u0011\u0010\u0080\u0002\u001a\u00020\u0012H\u0003\u00a2\u0006\u0005\u0008\u0080\u0002\u0010\u000fJ\u001b\u0010\u0082\u0002\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u0081\u0002H\u0003\u00a2\u0006\u0006\u0008\u0082\u0002\u0010\u0083\u0002J\u001b\u0010\u0085\u0002\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u0084\u0002H\u0003\u00a2\u0006\u0006\u0008\u0085\u0002\u0010\u0086\u0002J\u001b\u0010\u0088\u0002\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u0087\u0002H\u0003\u00a2\u0006\u0006\u0008\u0088\u0002\u0010\u0089\u0002J\u001b\u0010\u008b\u0002\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u008a\u0002H\u0003\u00a2\u0006\u0006\u0008\u008b\u0002\u0010\u008c\u0002J\u0011\u0010\u008d\u0002\u001a\u00020\u0012H\u0003\u00a2\u0006\u0005\u0008\u008d\u0002\u0010\u000fJ\u001b\u0010\u008f\u0002\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u008e\u0002H\u0003\u00a2\u0006\u0006\u0008\u008f\u0002\u0010\u0090\u0002J\u001b\u0010\u0092\u0002\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u0091\u0002H\u0003\u00a2\u0006\u0006\u0008\u0092\u0002\u0010\u0093\u0002J\u001b\u0010\u0095\u0002\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u0094\u0002H\u0003\u00a2\u0006\u0006\u0008\u0095\u0002\u0010\u0096\u0002J\u001b\u0010\u0098\u0002\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u0097\u0002H\u0003\u00a2\u0006\u0006\u0008\u0098\u0002\u0010\u0099\u0002J\u001b\u0010\u009b\u0002\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u009a\u0002H\u0003\u00a2\u0006\u0006\u0008\u009b\u0002\u0010\u009c\u0002J\u001b\u0010\u009e\u0002\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u009d\u0002H\u0003\u00a2\u0006\u0006\u0008\u009e\u0002\u0010\u009f\u0002J\u001b\u0010\u00a1\u0002\u001a\u00020\u00122\u0007\u0010\u0011\u001a\u00030\u00a0\u0002H\u0003\u00a2\u0006\u0006\u0008\u00a1\u0002\u0010\u00a2\u0002\u00a8\u0006\u00a3\u0002"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;",
        "Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;",
        "Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a;",
        "Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d;",
        "Lcom/yelp/android/bizpageshared/ui/BizPageBottomSheetFragment$a;",
        "Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$a;",
        "Lcom/yelp/android/l40/b;",
        "Lcom/yelp/android/jd2/a;",
        "Lcom/yelp/android/ed2/a;",
        "Lcom/yelp/android/m90/e;",
        "Lcom/yelp/android/m90/c;",
        "Lcom/yelp/android/wf1/a;",
        "Lcom/yelp/android/vf1/h;",
        "Lcom/yelp/android/h22/s;",
        "<init>",
        "()V",
        "Lcom/yelp/android/qy0/b1;",
        "state",
        "Lcom/yelp/android/v62/b0;",
        "openUrlCalled",
        "(Lcom/yelp/android/qy0/b1;)V",
        "Lcom/yelp/android/qy0/g2;",
        "showToastCalled",
        "(Lcom/yelp/android/qy0/g2;)V",
        "Lcom/yelp/android/qy0/u0;",
        "openModalView",
        "(Lcom/yelp/android/qy0/u0;)V",
        "Lcom/yelp/android/qy0/z0;",
        "openSubsequentView",
        "(Lcom/yelp/android/qy0/z0;)V",
        "presenterOnCreateStarted",
        "presenterOnCreateStopped",
        "Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$c;",
        "close",
        "(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$c;)V",
        "startPostponedEnterTransitionAnimation",
        "Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$a;",
        "onBusinessIdFetched",
        "(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$a;)V",
        "Lcom/yelp/android/lb0/a1$p;",
        "setBusiness",
        "(Lcom/yelp/android/lb0/a1$p;)V",
        "businessSetOnPresenters",
        "Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$j;",
        "viewModelInitialized",
        "(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$j;)V",
        "Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$f;",
        "showError",
        "(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$f;)V",
        "Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$g;",
        "showInAppEducationBottomSheet",
        "(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$g;)V",
        "Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$i;",
        "updateDaisyChainSearchBar",
        "(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$i;)V",
        "Lcom/yelp/android/qb0/d$g;",
        "updateOptionsMenu",
        "(Lcom/yelp/android/qb0/d$g;)V",
        "Lcom/yelp/android/qb0/d$c;",
        "launchAddMediaPageFromMenu",
        "(Lcom/yelp/android/qb0/d$c;)V",
        "closePageFromMenu",
        "Lcom/yelp/android/qb0/d$f;",
        "showPostingBlockedDialog",
        "(Lcom/yelp/android/qb0/d$f;)V",
        "Lcom/yelp/android/qb0/d$e;",
        "showAddToCollectionDialogFromMenu",
        "(Lcom/yelp/android/qb0/d$e;)V",
        "Lcom/yelp/android/qb0/d$a;",
        "callBusinessFromMenu",
        "(Lcom/yelp/android/qb0/d$a;)V",
        "Lcom/yelp/android/qb0/d$d;",
        "shareBusiness",
        "(Lcom/yelp/android/qb0/d$d;)V",
        "Lcom/yelp/android/qy0/c2;",
        "showOptionsBottomSheet",
        "(Lcom/yelp/android/qy0/c2;)V",
        "Lcom/yelp/android/qy0/e2;",
        "showShareSheet",
        "(Lcom/yelp/android/qy0/e2;)V",
        "trackFCP",
        "showHeaderLoader",
        "hideHeaderLoader",
        "Lcom/yelp/android/rb0/h$l;",
        "onShowBusinessInfo",
        "(Lcom/yelp/android/rb0/h$l;)V",
        "Lcom/yelp/android/rb0/h$n;",
        "onShowCarousel",
        "(Lcom/yelp/android/rb0/h$n;)V",
        "Lcom/yelp/android/rb0/h$k;",
        "showSeeAllMediaCTA",
        "(Lcom/yelp/android/rb0/h$k;)V",
        "showAddMediaCTA",
        "onAutoSwipeDisabled",
        "Lcom/yelp/android/rb0/h$b;",
        "onAutoSwipeEnabled",
        "(Lcom/yelp/android/rb0/h$b;)V",
        "Lcom/yelp/android/rb0/h$f;",
        "launchMediaGridStartingAt",
        "(Lcom/yelp/android/rb0/h$f;)V",
        "Lcom/yelp/android/rb0/h$e;",
        "launchMediaGrid",
        "(Lcom/yelp/android/rb0/h$e;)V",
        "Lcom/yelp/android/rb0/h$d;",
        "launchAddMediaPageFromCarousel",
        "(Lcom/yelp/android/rb0/h$d;)V",
        "scrollToReviews",
        "performanceTimerHeaderMediaFetched",
        "Lcom/yelp/android/rb0/h$g;",
        "launchScanMenu",
        "(Lcom/yelp/android/rb0/h$g;)V",
        "Lcom/yelp/android/lb0/a1$n0;",
        "showScanMenuCTA",
        "(Lcom/yelp/android/lb0/a1$n0;)V",
        "showBodyLoader",
        "hideBodyLoader",
        "hideHeaderLoaderFromBody",
        "Lcom/yelp/android/lb0/a1$g0;",
        "(Lcom/yelp/android/lb0/a1$g0;)V",
        "hideError",
        "showWifiPrompt",
        "onWifiPromptClicked",
        "Lcom/yelp/android/lb0/a1$j0;",
        "showPopularDishesToast",
        "(Lcom/yelp/android/lb0/a1$j0;)V",
        "Lcom/yelp/android/lb0/a1$b;",
        "addNavigationTabsComponent",
        "(Lcom/yelp/android/lb0/a1$b;)V",
        "clearComponents",
        "Lcom/yelp/android/lb0/a1$u0;",
        "trackComponentsAboveTheFold",
        "(Lcom/yelp/android/lb0/a1$u0;)V",
        "Lcom/yelp/android/lb0/a1$v0;",
        "trackNavigationComponents",
        "(Lcom/yelp/android/lb0/a1$v0;)V",
        "Lcom/yelp/android/lb0/a1$t0;",
        "trackAllComponents",
        "(Lcom/yelp/android/lb0/a1$t0;)V",
        "Lcom/yelp/android/lb0/a1$a;",
        "addComponent",
        "(Lcom/yelp/android/lb0/a1$a;)V",
        "Lcom/yelp/android/lb0/a1$v;",
        "renderComposeBody",
        "(Lcom/yelp/android/lb0/a1$v;)V",
        "Lcom/yelp/android/lb0/a1$c;",
        "allComponentsLoaded",
        "(Lcom/yelp/android/lb0/a1$c;)V",
        "Lcom/yelp/android/lb0/a1$w;",
        "scrollToTargetComponent",
        "(Lcom/yelp/android/lb0/a1$w;)V",
        "Lcom/yelp/android/lb0/a1$x;",
        "scrollToTargetComponentOnLoad",
        "(Lcom/yelp/android/lb0/a1$x;)V",
        "Lcom/yelp/android/lb0/a1$r0;",
        "stickyTabSelected",
        "(Lcom/yelp/android/lb0/a1$r0;)V",
        "showStickyTabs",
        "hideStickyTabs",
        "setFollowButtonToFollowing",
        "setFollowButtonToNotFollowing",
        "setFollowButtonInvisible",
        "Lcom/yelp/android/lb0/a1$d0;",
        "showAddToCollectionDialog",
        "(Lcom/yelp/android/lb0/a1$d0;)V",
        "onNavTabsComponentsLoadedState",
        "Lcom/yelp/android/lb0/a1$k0;",
        "(Lcom/yelp/android/lb0/a1$k0;)V",
        "Lcom/yelp/android/lb0/a1$r;",
        "populateBusinessObjectFromDataRepository",
        "(Lcom/yelp/android/lb0/a1$r;)V",
        "scrollToTop",
        "hideTopLoadingShimmer",
        "showReviewDraftSavedToasts",
        "displayHoursUpdatedBanner",
        "Lcom/yelp/android/lb0/a1$n;",
        "launchAddMediaPageFromBody",
        "(Lcom/yelp/android/lb0/a1$n;)V",
        "redirectTouchEventsToBottomsheet",
        "redirectTouchEventsToRecyclerView",
        "Lcom/yelp/android/lb0/a1$f;",
        "handleCheckIn",
        "(Lcom/yelp/android/lb0/a1$f;)V",
        "Lcom/yelp/android/lb0/a1$h0;",
        "(Lcom/yelp/android/lb0/a1$h0;)V",
        "Lcom/yelp/android/lb0/a1$z;",
        "setClaimable",
        "(Lcom/yelp/android/lb0/a1$z;)V",
        "initializeFollowButton",
        "Lcom/yelp/android/sb0/h$c;",
        "setupStickyButton",
        "(Lcom/yelp/android/sb0/h$c;)V",
        "Lcom/yelp/android/sb0/h$d;",
        "showAddToCollectionDialogFromStickyButton",
        "(Lcom/yelp/android/sb0/h$d;)V",
        "Lcom/yelp/android/sb0/h$e;",
        "showObjectiveTargetingModal",
        "(Lcom/yelp/android/sb0/h$e;)V",
        "Lcom/yelp/android/sb0/h$b;",
        "launchOrganicRaqFlow",
        "(Lcom/yelp/android/sb0/h$b;)V",
        "Lcom/yelp/android/sb0/h$a;",
        "launchForwardedRaqFlowFromStickyButton",
        "(Lcom/yelp/android/sb0/h$a;)V",
        "Lcom/yelp/android/pb0/e$d;",
        "launchForwardedRaqFlow",
        "(Lcom/yelp/android/pb0/e$d;)V",
        "Lcom/yelp/android/pb0/e$a;",
        "callBusinessFromForward",
        "(Lcom/yelp/android/pb0/e$a;)V",
        "Lcom/yelp/android/pb0/e$q;",
        "showFromThisBusinessDialog",
        "(Lcom/yelp/android/pb0/e$q;)V",
        "Lcom/yelp/android/pb0/e$f;",
        "launchForwardedSearchActionFlowForPlatform",
        "(Lcom/yelp/android/pb0/e$f;)V",
        "Lcom/yelp/android/pb0/e$e;",
        "launchForwardSearchActionFlow",
        "(Lcom/yelp/android/pb0/e$e;)V",
        "scrollToServicesComponent",
        "scrollToPopularDishesComponent",
        "Lcom/yelp/android/pb0/e$j;",
        "openWebsite",
        "(Lcom/yelp/android/pb0/e$j;)V",
        "Lcom/yelp/android/pb0/e$g;",
        "openDeeplinkPostView",
        "(Lcom/yelp/android/pb0/e$g;)V",
        "Lcom/yelp/android/pb0/e$u;",
        "showSurveyQuestionsBottomSheetFromDeeplink",
        "(Lcom/yelp/android/pb0/e$u;)V",
        "Lcom/yelp/android/pb0/e$b;",
        "funCallBusinessFromForwardWithSource",
        "(Lcom/yelp/android/pb0/e$b;)V",
        "Lcom/yelp/android/pb0/e$c;",
        "launchForwardedDirectionFlow",
        "(Lcom/yelp/android/pb0/e$c;)V",
        "showCheckInSuccessToast",
        "showReviewDraftSavedToast",
        "Lcom/yelp/android/pb0/e$r;",
        "showOfferDialog",
        "(Lcom/yelp/android/pb0/e$r;)V",
        "Lcom/yelp/android/pb0/e$v;",
        "startShareService",
        "(Lcom/yelp/android/pb0/e$v;)V",
        "Lcom/yelp/android/pb0/e$s;",
        "startRankTitlesActivity",
        "(Lcom/yelp/android/pb0/e$s;)V",
        "Lcom/yelp/android/pb0/e$n;",
        "startBadgeActivity",
        "(Lcom/yelp/android/pb0/e$n;)V",
        "Lcom/yelp/android/pb0/e$p;",
        "showDetailedOfferPage",
        "(Lcom/yelp/android/pb0/e$p;)V",
        "resolveDeeplink",
        "Lcom/yelp/android/pb0/e$h;",
        "openReviewsSearchPage",
        "(Lcom/yelp/android/pb0/e$h;)V",
        "registerBroadcastReceivers",
        "Lcom/yelp/android/ub0/c$a;",
        "refreshPageFromUserLogin",
        "(Lcom/yelp/android/ub0/c$a;)V",
        "Lcom/yelp/android/ub0/c$c;",
        "startMediaContributionScreen",
        "(Lcom/yelp/android/ub0/c$c;)V",
        "Lcom/yelp/android/pb0/e$i;",
        "openSearchPage",
        "(Lcom/yelp/android/pb0/e$i;)V",
        "Lcom/yelp/android/lb0/a1$e0;",
        "showAskAnythingChat",
        "(Lcom/yelp/android/lb0/a1$e0;)V",
        "hideAskAnythingChat",
        "Lcom/yelp/android/lb0/a1$m0;",
        "showSaveToCollectionFlow",
        "(Lcom/yelp/android/lb0/a1$m0;)V",
        "Lcom/yelp/android/lb0/a1$u;",
        "removeBusinessFromAutoSave",
        "(Lcom/yelp/android/lb0/a1$u;)V",
        "Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$d;",
        "onOpenReviewAd",
        "(Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$d;)V",
        "Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$c;",
        "onOpenReadMoreReviewAd",
        "(Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$c;)V",
        "Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$b;",
        "onOpenMobileSearchAd",
        "(Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$b;)V",
        "Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$a;",
        "onOpenBusinessPage",
        "(Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$a;)V",
        "Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$f;",
        "onShowSponsoredAdsModal",
        "(Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$f;)V",
        "biz-page_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic p2:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Ljava/lang/Object;

.field public A1:Z

.field public final B:Ljava/lang/Object;

.field public B1:Lcom/yelp/android/panels/PanelError;

.field public final C:Ljava/lang/Object;

.field public C1:Landroidx/recyclerview/widget/RecyclerView;

.field public final D:Ljava/lang/Object;

.field public D1:Landroidx/recyclerview/widget/RecyclerView;

.field public final E:Ljava/lang/Object;

.field public E1:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/b;

.field public final F:Ljava/lang/Object;

.field public F1:I

.field public G:Z

.field public G1:I

.field public final H:Ljava/lang/Object;

.field public H1:Ljava/lang/Boolean;

.field public final I:Ljava/lang/Object;

.field public I1:Landroid/animation/ValueAnimator;

.field public final J:Ljava/lang/Object;

.field public final J0:Ljava/lang/Object;

.field public J1:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

.field public final K:Lcom/yelp/android/y90/l;

.field public final K0:Ljava/lang/Object;

.field public K1:Lcom/yelp/android/cookbook/CookbookButton;

.field public final L:Lcom/yelp/android/y90/n;

.field public final L0:Lcom/yelp/android/ib0/t;

.field public L1:Landroid/view/View;

.field public final M:Lcom/yelp/android/ab0/b;

.field public final M0:Ljava/lang/Object;

.field public M1:Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;

.field public final N:Lcom/yelp/android/ry0/a;

.field public final N0:Ljava/lang/Object;

.field public N1:Lcom/yelp/android/y90/i;

.field public final O:Ljava/lang/Object;

.field public final O0:Lcom/yelp/android/qb0/b;

.field public O1:Lcom/yelp/android/search/ui/maplist/d;

.field public final P:Lcom/yelp/android/featurelib/chaos/ui/screens/a;

.field public P0:Lcom/yelp/android/qb0/d$g;

.field public final P1:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Lcom/yelp/android/v62/k<",
            "Landroid/content/Intent;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final Q:Lcom/yelp/android/y42/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/f<",
            "Lcom/yelp/android/bento/components/ComponentNotification;",
            ">;"
        }
    .end annotation
.end field

.field public Q0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final Q1:Ljava/lang/Object;

.field public final R:Lcom/yelp/android/y52/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/d<",
            "Lcom/yelp/android/bento/components/ComponentNotification;",
            ">;"
        }
    .end annotation
.end field

.field public R0:Lcom/google/android/material/appbar/AppBarLayout;

.field public final R1:Lcom/yelp/android/uz/c;

.field public final S:Lcom/yelp/android/xa0/f;

.field public S0:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

.field public final S1:Ljava/lang/Object;

.field public final T:Lcom/yelp/android/dy/c;

.field public T0:Landroidx/appcompat/widget/Toolbar;

.field public final T1:Ljava/lang/Object;

.field public U0:Landroid/widget/TextView;

.field public final U1:Lcom/yelp/android/l3/n2;

.field public final V:Ljava/lang/Object;

.field public V0:Landroid/view/View;

.field public final V1:Lcom/yelp/android/l3/n2;

.field public final W:Ljava/lang/Object;

.field public W0:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

.field public W1:J

.field public final X:Ljava/lang/Object;

.field public X0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public X1:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

.field public final Y:Ljava/lang/Object;

.field public Y0:Lcom/yelp/android/topcore/viewpager/CustomDurationViewPager;

.field public final Y1:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;

.field public Z0:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final Z1:Lcom/yelp/android/m72/c;

.field public a1:Landroid/widget/TextView;

.field public a2:Lcom/yelp/android/u11/i1;

.field public b1:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

.field public b2:Z

.field public c1:Landroid/widget/TextView;

.field public c2:Z

.field public d1:Lcom/yelp/android/cookbook/CookbookBadge;

.field public final d2:Lcom/yelp/android/m72/c;

.field public e1:Lcom/yelp/android/cookbook/CookbookBadge;

.field public final e2:Lcom/yelp/android/fs1/e;

.field public f1:Lcom/yelp/android/cookbook/CookbookButton;

.field public final f2:Lcom/yelp/android/m72/c;

.field public g1:Lcom/yelp/android/cookbook/CookbookButton;

.field public final g2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$b;

.field public h1:Landroid/view/ViewGroup;

.field public final h2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$g;

.field public i1:Lcom/yelp/android/n90/f0;

.field public final i2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$j;

.field public final j1:Landroid/os/Handler;

.field public final j2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$c;

.field public final k1:Lcom/yelp/android/b0/n5;

.field public final k2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$k;

.field public l1:Ljava/util/Timer;

.field public final l2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$f;

.field public m1:Z

.field public final m2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$l;

.field public n1:Z

.field public final n2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$m;

.field public o1:Landroid/os/Parcelable;

.field public final o2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$o0;

.field public p1:Z

.field public q1:Z

.field public final synthetic r:Lcom/yelp/android/wf1/g;

.field public r1:Z

.field public final synthetic s:Lcom/yelp/android/vf1/k;

.field public s1:Z

.field public final synthetic t:Lcom/yelp/android/h22/t;

.field public t1:Z

.field public final u:Lcom/yelp/android/v62/p;

.field public u1:Lcom/yelp/android/wz/b;

.field public final v:Ljava/lang/Object;

.field public v1:Lcom/yelp/android/wz/b;

.field public final w:Ljava/lang/Object;

.field public w1:Lcom/yelp/android/vb0/b;

.field public final x:Ljava/lang/Object;

.field public x1:Lcom/yelp/android/vb0/b;

.field public final y:Ljava/lang/Object;

.field public y1:Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;

.field public final z:Ljava/lang/Object;

.field public z1:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 4
    .line 5
    const-string v2, "savableBusiness"

    .line 6
    .line 7
    const-string v3, "getSavableBusiness()Lcom/yelp/android/model/bizpage/network/YelpBusiness;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "retainedViewModel"

    .line 20
    .line 21
    const-string v5, "getRetainedViewModel()Lcom/yelp/android/businesspage/ui/BusinessPageViewModel;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "bizScrollInfo"

    .line 28
    .line 29
    const-string v6, "getBizScrollInfo()Lcom/yelp/android/businesspage/ui/newbizpage/mvi/body/BizScrollInfo;"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x3

    .line 36
    new-array v2, v2, [Lcom/yelp/android/q72/k;

    .line 37
    .line 38
    aput-object v0, v2, v4

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    aput-object v3, v2, v0

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    aput-object v1, v2, v0

    .line 45
    .line 46
    sput-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p2:[Lcom/yelp/android/q72/k;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/wf1/g;

    .line 6
    .line 7
    const-string v2, "BusinessPageMviFragment"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lcom/yelp/android/wf1/g;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->r:Lcom/yelp/android/wf1/g;

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/vf1/k;

    .line 15
    .line 16
    const-string v2, "biz_page"

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lcom/yelp/android/vf1/k;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->s:Lcom/yelp/android/vf1/k;

    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/h22/t;

    .line 24
    .line 25
    invoke-static {}, Lcom/yelp/android/yx/a;->a()Lcom/yelp/android/h22/l;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v2}, Lcom/yelp/android/h22/t;-><init>(Lcom/yelp/android/h22/l;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->t:Lcom/yelp/android/h22/t;

    .line 33
    .line 34
    invoke-static {p0}, Lcom/yelp/android/nv1/b;->b(Landroidx/fragment/app/Fragment;)Lcom/yelp/android/v62/p;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->u:Lcom/yelp/android/v62/p;

    .line 39
    .line 40
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 41
    .line 42
    new-instance v2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$b0;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$b0;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->v:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$g0;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$g0;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->w:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$h0;

    .line 65
    .line 66
    invoke-direct {v2, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$h0;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->x:Ljava/lang/Object;

    .line 74
    .line 75
    new-instance v2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$i0;

    .line 76
    .line 77
    invoke-direct {v2, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$i0;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->y:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance v2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$j0;

    .line 87
    .line 88
    invoke-direct {v2, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$j0;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->z:Ljava/lang/Object;

    .line 96
    .line 97
    new-instance v2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$k0;

    .line 98
    .line 99
    invoke-direct {v2, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$k0;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->A:Ljava/lang/Object;

    .line 107
    .line 108
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 109
    .line 110
    new-instance v3, Lcom/yelp/android/kb0/c;

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/kb0/c;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->B:Ljava/lang/Object;

    .line 121
    .line 122
    new-instance v3, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$l0;

    .line 123
    .line 124
    invoke-direct {v3, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$l0;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->C:Ljava/lang/Object;

    .line 132
    .line 133
    new-instance v3, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$m0;

    .line 134
    .line 135
    invoke-direct {v3, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$m0;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->D:Ljava/lang/Object;

    .line 143
    .line 144
    new-instance v3, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$n0;

    .line 145
    .line 146
    invoke-direct {v3, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$n0;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->E:Ljava/lang/Object;

    .line 154
    .line 155
    new-instance v3, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$r;

    .line 156
    .line 157
    invoke-direct {v3, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$r;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->F:Ljava/lang/Object;

    .line 165
    .line 166
    new-instance v3, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$s;

    .line 167
    .line 168
    invoke-direct {v3, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$s;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->H:Ljava/lang/Object;

    .line 176
    .line 177
    new-instance v3, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$t;

    .line 178
    .line 179
    invoke-direct {v3, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$t;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->I:Ljava/lang/Object;

    .line 187
    .line 188
    new-instance v3, Lcom/yelp/android/d21/i;

    .line 189
    .line 190
    const/4 v4, 0x1

    .line 191
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/d21/i;-><init>(Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->J:Ljava/lang/Object;

    .line 199
    .line 200
    new-instance v3, Lcom/yelp/android/y90/l;

    .line 201
    .line 202
    invoke-direct {v3, p0}, Lcom/yelp/android/y90/l;-><init>(Lcom/yelp/android/j22/a;)V

    .line 203
    .line 204
    .line 205
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->K:Lcom/yelp/android/y90/l;

    .line 206
    .line 207
    new-instance v3, Lcom/yelp/android/y90/n;

    .line 208
    .line 209
    invoke-direct {v3, p0}, Lcom/yelp/android/y90/n;-><init>(Lcom/yelp/android/j22/a;)V

    .line 210
    .line 211
    .line 212
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->L:Lcom/yelp/android/y90/n;

    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p()Lcom/yelp/android/sd2/a;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 219
    .line 220
    const-class v5, Lcom/yelp/android/ab0/b;

    .line 221
    .line 222
    invoke-virtual {v4, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v3, v0, v5, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lcom/yelp/android/ab0/b;

    .line 231
    .line 232
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->M:Lcom/yelp/android/ab0/b;

    .line 233
    .line 234
    sget-object v3, Lcom/yelp/android/ry0/a;->a:Lcom/yelp/android/ry0/a;

    .line 235
    .line 236
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->N:Lcom/yelp/android/ry0/a;

    .line 237
    .line 238
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p()Lcom/yelp/android/sd2/a;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    new-instance v5, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$u;

    .line 243
    .line 244
    invoke-direct {v5, v3}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$u;-><init>(Lcom/yelp/android/sd2/a;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v5}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->O:Ljava/lang/Object;

    .line 252
    .line 253
    new-instance v3, Lcom/yelp/android/featurelib/chaos/ui/screens/a;

    .line 254
    .line 255
    invoke-direct {v3}, Lcom/yelp/android/featurelib/chaos/ui/screens/a;-><init>()V

    .line 256
    .line 257
    .line 258
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->P:Lcom/yelp/android/featurelib/chaos/ui/screens/a;

    .line 259
    .line 260
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p()Lcom/yelp/android/sd2/a;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    const-string v5, "BizPageComponentNotificationFlowable"

    .line 265
    .line 266
    invoke-static {v5}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    const-class v6, Lcom/yelp/android/y42/f;

    .line 271
    .line 272
    invoke-virtual {v4, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v3, v0, v6, v5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    check-cast v3, Lcom/yelp/android/y42/f;

    .line 281
    .line 282
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Q:Lcom/yelp/android/y42/f;

    .line 283
    .line 284
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p()Lcom/yelp/android/sd2/a;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const-class v5, Lcom/yelp/android/y52/d;

    .line 289
    .line 290
    invoke-virtual {v4, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v3, v0, v5, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Lcom/yelp/android/y52/d;

    .line 299
    .line 300
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->R:Lcom/yelp/android/y52/d;

    .line 301
    .line 302
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p()Lcom/yelp/android/sd2/a;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    const-class v5, Lcom/yelp/android/xa0/f;

    .line 307
    .line 308
    invoke-virtual {v4, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    invoke-virtual {v3, v0, v4, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Lcom/yelp/android/xa0/f;

    .line 317
    .line 318
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->S:Lcom/yelp/android/xa0/f;

    .line 319
    .line 320
    new-instance v3, Lcom/yelp/android/dy/c;

    .line 321
    .line 322
    sget-object v4, Lcom/yelp/android/analytics/iris/TimingIri;->BizPageStartup:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 323
    .line 324
    invoke-direct {v3, v4}, Lcom/yelp/android/dy/c;-><init>(Lcom/yelp/android/ux/d;)V

    .line 325
    .line 326
    .line 327
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->T:Lcom/yelp/android/dy/c;

    .line 328
    .line 329
    new-instance v3, Lcom/yelp/android/kb0/d;

    .line 330
    .line 331
    const/4 v4, 0x0

    .line 332
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/kb0/d;-><init>(Ljava/lang/Object;I)V

    .line 333
    .line 334
    .line 335
    invoke-static {v2, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->V:Ljava/lang/Object;

    .line 340
    .line 341
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p()Lcom/yelp/android/sd2/a;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    new-instance v4, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$v;

    .line 346
    .line 347
    invoke-direct {v4, v3}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$v;-><init>(Lcom/yelp/android/sd2/a;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->W:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p()Lcom/yelp/android/sd2/a;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    new-instance v4, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$w;

    .line 361
    .line 362
    invoke-direct {v4, v3}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$w;-><init>(Lcom/yelp/android/sd2/a;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v1, v4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->X:Ljava/lang/Object;

    .line 370
    .line 371
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p()Lcom/yelp/android/sd2/a;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    new-instance v4, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$x;

    .line 376
    .line 377
    invoke-direct {v4, v3}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$x;-><init>(Lcom/yelp/android/sd2/a;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v1, v4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Y:Ljava/lang/Object;

    .line 385
    .line 386
    new-instance v3, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$y;

    .line 387
    .line 388
    invoke-direct {v3, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$y;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v1, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Z:Ljava/lang/Object;

    .line 396
    .line 397
    new-instance v3, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$z;

    .line 398
    .line 399
    invoke-direct {v3, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$z;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v1, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->J0:Ljava/lang/Object;

    .line 407
    .line 408
    new-instance v3, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$a0;

    .line 409
    .line 410
    invoke-direct {v3, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$a0;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v1, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->K0:Ljava/lang/Object;

    .line 418
    .line 419
    new-instance v3, Lcom/yelp/android/ib0/t;

    .line 420
    .line 421
    invoke-direct {v3}, Lcom/yelp/android/ib0/t;-><init>()V

    .line 422
    .line 423
    .line 424
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->L0:Lcom/yelp/android/ib0/t;

    .line 425
    .line 426
    new-instance v3, Lcom/yelp/android/fh/d0;

    .line 427
    .line 428
    const/4 v4, 0x1

    .line 429
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/fh/d0;-><init>(Ljava/lang/Object;I)V

    .line 430
    .line 431
    .line 432
    invoke-static {v2, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->M0:Ljava/lang/Object;

    .line 437
    .line 438
    new-instance v3, Lcom/yelp/android/dp1/a;

    .line 439
    .line 440
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/dp1/a;-><init>(Ljava/lang/Object;I)V

    .line 441
    .line 442
    .line 443
    invoke-static {v2, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->N0:Ljava/lang/Object;

    .line 448
    .line 449
    new-instance v2, Lcom/yelp/android/qb0/b;

    .line 450
    .line 451
    invoke-direct {v2}, Lcom/yelp/android/qb0/b;-><init>()V

    .line 452
    .line 453
    .line 454
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->O0:Lcom/yelp/android/qb0/b;

    .line 455
    .line 456
    new-instance v3, Lcom/yelp/android/qb0/d$g;

    .line 457
    .line 458
    const/4 v9, 0x0

    .line 459
    const/16 v10, 0x40

    .line 460
    .line 461
    const/4 v4, 0x0

    .line 462
    const/4 v5, 0x0

    .line 463
    const/4 v6, 0x0

    .line 464
    const/4 v7, 0x0

    .line 465
    const/4 v8, 0x0

    .line 466
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/qb0/d$g;-><init>(Ljava/lang/Integer;ZZZZZI)V

    .line 467
    .line 468
    .line 469
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->P0:Lcom/yelp/android/qb0/d$g;

    .line 470
    .line 471
    new-instance v2, Landroid/os/Handler;

    .line 472
    .line 473
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 474
    .line 475
    .line 476
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->j1:Landroid/os/Handler;

    .line 477
    .line 478
    new-instance v2, Lcom/yelp/android/b0/n5;

    .line 479
    .line 480
    const/4 v3, 0x1

    .line 481
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/b0/n5;-><init>(Ljava/lang/Object;I)V

    .line 482
    .line 483
    .line 484
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->k1:Lcom/yelp/android/b0/n5;

    .line 485
    .line 486
    new-instance v2, Lcom/yelp/android/jn0/r;

    .line 487
    .line 488
    invoke-direct {v2}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    .line 489
    .line 490
    .line 491
    new-instance v3, Lcom/yelp/android/kb0/e;

    .line 492
    .line 493
    invoke-direct {v3}, Lcom/yelp/android/kb0/e;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    const-string v3, "registerForActivityResult(...)"

    .line 501
    .line 502
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->P1:Landroidx/activity/result/ActivityResultLauncher;

    .line 506
    .line 507
    new-instance v2, Lcom/yelp/android/ch/q;

    .line 508
    .line 509
    const/4 v3, 0x2

    .line 510
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/ch/q;-><init>(Ljava/lang/Object;I)V

    .line 511
    .line 512
    .line 513
    new-instance v3, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$c0;

    .line 514
    .line 515
    invoke-direct {v3, p0, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$c0;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Lcom/yelp/android/ch/q;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v1, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Q1:Ljava/lang/Object;

    .line 523
    .line 524
    new-instance v2, Lcom/yelp/android/bb0/j;

    .line 525
    .line 526
    const/4 v3, 0x3

    .line 527
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/bb0/j;-><init>(Ljava/lang/Object;I)V

    .line 528
    .line 529
    .line 530
    const/4 v3, 0x1

    .line 531
    invoke-static {v2, v3}, Lcom/yelp/android/tz/a$a;->a(Lcom/yelp/android/bb0/j;I)Lcom/yelp/android/uz/c;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->R1:Lcom/yelp/android/uz/c;

    .line 536
    .line 537
    new-instance v2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$d0;

    .line 538
    .line 539
    invoke-direct {v2, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$d0;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->S1:Ljava/lang/Object;

    .line 547
    .line 548
    new-instance v2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$e0;

    .line 549
    .line 550
    invoke-direct {v2, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$e0;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->T1:Ljava/lang/Object;

    .line 558
    .line 559
    new-instance v2, Lcom/yelp/android/ua0/z0;

    .line 560
    .line 561
    const/4 v3, 0x0

    .line 562
    invoke-direct {v2, v3}, Lcom/yelp/android/ua0/z0;-><init>(I)V

    .line 563
    .line 564
    .line 565
    invoke-static {v2}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->U1:Lcom/yelp/android/l3/n2;

    .line 570
    .line 571
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->V1:Lcom/yelp/android/l3/n2;

    .line 576
    .line 577
    const-string v0, "navigation_state_manager"

    .line 578
    .line 579
    invoke-static {v0}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    new-instance v2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$f0;

    .line 584
    .line 585
    invoke-direct {v2, p0, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$f0;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Lcom/yelp/android/qd2/c;)V

    .line 586
    .line 587
    .line 588
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Y1:Ljava/lang/Object;

    .line 593
    .line 594
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->e8()Lcom/yelp/android/nz/e;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    const-string v1, "KEY_SAVABLE_BUSINESS"

    .line 599
    .line 600
    invoke-interface {v0, v1}, Lcom/yelp/android/nz/e;->v(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Z1:Lcom/yelp/android/m72/c;

    .line 605
    .line 606
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->e8()Lcom/yelp/android/nz/e;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    const-string v1, "KEY_RETAINED_BUSINESS_VIEW_MODEL"

    .line 611
    .line 612
    invoke-interface {v0, v1}, Lcom/yelp/android/nz/e;->v(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->d2:Lcom/yelp/android/m72/c;

    .line 617
    .line 618
    new-instance v0, Lcom/yelp/android/fs1/e;

    .line 619
    .line 620
    invoke-direct {v0}, Lcom/yelp/android/fs1/e;-><init>()V

    .line 621
    .line 622
    .line 623
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->e2:Lcom/yelp/android/fs1/e;

    .line 624
    .line 625
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->e8()Lcom/yelp/android/nz/e;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    const-string v1, "KEY_SAVABLE_SCROLL_INFO"

    .line 630
    .line 631
    invoke-interface {v0, v1}, Lcom/yelp/android/nz/e;->o(Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->f2:Lcom/yelp/android/m72/c;

    .line 636
    .line 637
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$b;

    .line 638
    .line 639
    invoke-direct {v0, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$b;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 640
    .line 641
    .line 642
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->g2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$b;

    .line 643
    .line 644
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$g;

    .line 645
    .line 646
    invoke-direct {v0, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$g;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 647
    .line 648
    .line 649
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$g;

    .line 650
    .line 651
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$j;

    .line 652
    .line 653
    invoke-direct {v0, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$j;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 654
    .line 655
    .line 656
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->i2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$j;

    .line 657
    .line 658
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$c;

    .line 659
    .line 660
    invoke-direct {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$c;-><init>()V

    .line 661
    .line 662
    .line 663
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->j2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$c;

    .line 664
    .line 665
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$k;

    .line 666
    .line 667
    invoke-direct {v0, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$k;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 668
    .line 669
    .line 670
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->k2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$k;

    .line 671
    .line 672
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$f;

    .line 673
    .line 674
    invoke-direct {v0, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$f;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 675
    .line 676
    .line 677
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->l2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$f;

    .line 678
    .line 679
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$l;

    .line 680
    .line 681
    invoke-direct {v0, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$l;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 682
    .line 683
    .line 684
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->m2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$l;

    .line 685
    .line 686
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$m;

    .line 687
    .line 688
    invoke-direct {v0, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$m;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 689
    .line 690
    .line 691
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->n2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$m;

    .line 692
    .line 693
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$o0;

    .line 694
    .line 695
    invoke-direct {v0, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$o0;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 696
    .line 697
    .line 698
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->o2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$o0;

    .line 699
    .line 700
    return-void
.end method

.method public static final synthetic T7(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->hideAskAnythingChat()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final U7(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->X0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "askAnythingLayout"

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v3, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    .line 13
    .line 14
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;

    .line 18
    .line 19
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 20
    .line 21
    iget-object p0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->X0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1
.end method

.method private final addComponent(Lcom/yelp/android/lb0/a1$a;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->u1:Lcom/yelp/android/wz/b;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$a;->a()Lcom/yelp/android/e10/i;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/wz/b;->e0(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/j;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string p1, "componentController"

    .line 21
    .line 22
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    throw p1
.end method

.method private final addNavigationTabsComponent(Lcom/yelp/android/lb0/a1$b;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$b;->a()Lcom/yelp/android/vb0/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/vb0/b;->X5()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->w1:Lcom/yelp/android/vb0/b;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->v1:Lcom/yelp/android/wz/b;

    .line 22
    .line 23
    const-string v2, "navTabsComponentController"

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/wz/b;->g()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->v1:Lcom/yelp/android/wz/b;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/yelp/android/wz/b;->b(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/j;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v1

    .line 42
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_3
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->x1:Lcom/yelp/android/vb0/b;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->u1:Lcom/yelp/android/wz/b;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/yelp/android/wz/b;->b(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/j;

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p1}, Lcom/yelp/android/vb0/b;->Y5()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    const-string p1, "componentController"

    .line 60
    .line 61
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1
.end method

.method private final allComponentsLoaded(Lcom/yelp/android/lb0/a1$c;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$c;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->U1:Lcom/yelp/android/l3/n2;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lcom/yelp/android/ua0/z0;

    .line 17
    .line 18
    const/16 v5, 0x1d

    .line 19
    .line 20
    invoke-static {v4, v2, v1, v2, v5}, Lcom/yelp/android/ua0/z0;->a(Lcom/yelp/android/ua0/z0;Lcom/yelp/android/ea2/e;ZLcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;I)Lcom/yelp/android/ua0/z0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/yelp/android/pb0/a$b;->a:Lcom/yelp/android/pb0/a$b;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$c;->a()Lcom/yelp/android/u11/i1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->a2:Lcom/yelp/android/u11/i1;

    .line 37
    .line 38
    iput-boolean v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->b2:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->j8()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->f8()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->D1:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    if-eqz v0, :cond_8

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->hideBodyLoader()V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/yelp/android/pb0/a$b;->a:Lcom/yelp/android/pb0/a$b;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$c;->a()Lcom/yelp/android/u11/i1;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->a2:Lcom/yelp/android/u11/i1;

    .line 67
    .line 68
    iput-boolean v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->b2:Z

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->j8()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    sget-object p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p2:[Lcom/yelp/android/q72/k;

    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    aget-object v3, p1, v0

    .line 84
    .line 85
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->f2:Lcom/yelp/android/m72/c;

    .line 86
    .line 87
    invoke-interface {v4, p0, v3}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lcom/yelp/android/lb0/a;

    .line 92
    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    aget-object p1, p1, v0

    .line 97
    .line 98
    invoke-interface {v4, p0, p1, v2}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/yelp/android/lb0/a;->b()Lcom/yelp/android/fs1/e$a$a;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/yelp/android/fs1/e$a$a;->b()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-static {p0, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->m8(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Z)V

    .line 113
    .line 114
    .line 115
    iget-boolean p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->n1:Z

    .line 116
    .line 117
    if-nez p1, :cond_6

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/yelp/android/lb0/a;->e()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    const/4 v0, 0x0

    .line 124
    const/high16 v1, 0x3f800000    # 1.0f

    .line 125
    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    move p1, v1

    .line 129
    goto :goto_0

    .line 130
    :cond_4
    move p1, v0

    .line 131
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->t8(F)V

    .line 132
    .line 133
    .line 134
    cmpl-float v1, p1, v1

    .line 135
    .line 136
    if-ltz v1, :cond_5

    .line 137
    .line 138
    sget-object p1, Lcom/yelp/android/rb0/a$c;->a:Lcom/yelp/android/rb0/a$c;

    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    cmpg-float p1, p1, v0

    .line 145
    .line 146
    if-gtz p1, :cond_6

    .line 147
    .line 148
    sget-object p1, Lcom/yelp/android/rb0/a$m;->a:Lcom/yelp/android/rb0/a$m;

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_1
    iget-boolean p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->n1:Z

    .line 154
    .line 155
    if-nez p1, :cond_7

    .line 156
    .line 157
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->w1:Lcom/yelp/android/vb0/b;

    .line 158
    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/yelp/android/lb0/a;->d()Landroid/os/Bundle;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p1, v0}, Lcom/yelp/android/vb0/b;->a6(Landroid/os/Bundle;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    new-instance p1, Lcom/yelp/android/kb0/n;

    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    invoke-direct {p1, p0, v3, v0}, Lcom/yelp/android/kb0/n;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->k8(Lcom/yelp/android/i72/a;)V

    .line 175
    .line 176
    .line 177
    :goto_2
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->f8()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_8
    const-string p1, "bodyRecyclerView"

    .line 182
    .line 183
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v2
.end method

.method private final businessSetOnPresenters()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$b;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->c2:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->j8()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final callBusinessFromForward(Lcom/yelp/android/pb0/e$a;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/pb0/e$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->V:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ey/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/pb0/e$a;->a()Lcom/yelp/android/l71/o;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/pb0/e$a;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/ey/a;->a(Lcom/yelp/android/l71/o;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final callBusinessFromMenu(Lcom/yelp/android/qb0/d$a;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qb0/d$a;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/qb0/d$a;->a()Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->V:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/ey/a;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/qb0/d$a;->c()Lcom/yelp/android/utils/PhoneCallUtils$CallSource;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/qb0/d$a;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0, v1, v2, p1}, Lcom/yelp/android/y90/j;->a(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/ey/a;Lcom/yelp/android/utils/PhoneCallUtils$CallSource;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final clearComponents()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$d;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->u1:Lcom/yelp/android/wz/b;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "componentController"

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/wz/b;->j()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->u1:Lcom/yelp/android/wz/b;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/wz/b;->g()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :cond_2
    :goto_0
    return-void

    .line 34
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method private final close(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$c;)V
    .locals 0
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$c;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$c;->a()Lcom/yelp/android/bx1/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->X7(Lcom/yelp/android/bx1/a;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final closePageFromMenu()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qb0/d$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->R7()Lcom/yelp/android/mz/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->P()Lcom/yelp/android/bx1/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->X7(Lcom/yelp/android/bx1/a;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private final displayHoursUpdatedBanner()V
    .locals 6
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$e;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Q0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v2, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "requireContext(...)"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x6

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct {v2, v3, v1, v4, v5}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 27
    .line 28
    .line 29
    const v1, 0x7f140202

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->w7()Lcom/yelp/android/util/a;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/yelp/android/util/a$b;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/yelp/android/util/a$b;->a:Landroid/content/res/Resources;

    .line 42
    .line 43
    const v3, 0x7f1313bc

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v2, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->w7()Lcom/yelp/android/util/a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/yelp/android/util/a$b;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/yelp/android/util/a$b;->a:Landroid/content/res/Resources;

    .line 60
    .line 61
    const v3, 0x7f131580

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v2, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->y(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 72
    .line 73
    const-wide/16 v3, 0xbb8

    .line 74
    .line 75
    invoke-static {v0, v2, v3, v4}, Lcom/yelp/android/vt0/e$a;->b(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;J)Lcom/yelp/android/vt0/e;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/yelp/android/vt0/e;->d()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    const-string v0, "contentLayout"

    .line 84
    .line 85
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v1
.end method

.method private final funCallBusinessFromForwardWithSource(Lcom/yelp/android/pb0/e$b;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/pb0/e$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->V:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ey/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/pb0/e$b;->a()Lcom/yelp/android/model/bizpage/network/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/pb0/e$b;->c()Lcom/yelp/android/utils/PhoneCallUtils$CallSource;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/pb0/e$b;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/yelp/android/ey/a;->b(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/utils/PhoneCallUtils$CallSource;Lcom/yelp/android/o71/f;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final handleCheckIn(Lcom/yelp/android/lb0/a1$f;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$f;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/pb0/a$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$f;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$f;->a()Lcom/yelp/android/vd0/a$a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/pb0/a$a;-><init>(Ljava/lang/String;Lcom/yelp/android/vd0/a$a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final hideAskAnythingChat()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$g;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->M1:Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->q7(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "chatBottomSheetFragment"

    .line 13
    .line 14
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    throw v0

    .line 19
    :cond_1
    return-void
.end method

.method private final hideBodyLoader()V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->U1:Lcom/yelp/android/l3/n2;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/yelp/android/ua0/z0;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/16 v4, 0x1d

    .line 18
    .line 19
    invoke-static {v2, v1, v3, v1, v4}, Lcom/yelp/android/ua0/z0;->a(Lcom/yelp/android/ua0/z0;Lcom/yelp/android/ea2/e;ZLcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;I)Lcom/yelp/android/ua0/z0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->J1:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 28
    .line 29
    const-string v2, "bodyShimmer"

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->stop()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->J1:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method

.method private final hideError()V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$h;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->U1:Lcom/yelp/android/l3/n2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcom/yelp/android/ua0/z0;

    .line 16
    .line 17
    const/16 v4, 0x1b

    .line 18
    .line 19
    invoke-static {v3, v2, v1, v2, v4}, Lcom/yelp/android/ua0/z0;->a(Lcom/yelp/android/ua0/z0;Lcom/yelp/android/ea2/e;ZLcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;I)Lcom/yelp/android/ua0/z0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->n1:Z

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->R0:Lcom/google/android/material/appbar/AppBarLayout;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string v0, "appBarLayout"

    .line 40
    .line 41
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v2

    .line 45
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->B1:Lcom/yelp/android/panels/PanelError;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    const-string v0, "errorPanelView"

    .line 56
    .line 57
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v2
.end method

.method private final hideHeaderLoader()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/rb0/h$c;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->W0:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "photoCarouselShimmer"

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->stop()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->W0:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v1

    .line 32
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1
.end method

.method private final hideHeaderLoaderFromBody()V
    .locals 0
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$i;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->hideHeaderLoader()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final hideStickyTabs()V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$k;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->C1:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->R0:Lcom/google/android/material/appbar/AppBarLayout;

    .line 19
    .line 20
    const-string v2, "appBarLayout"

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getElevation()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v3, 0x0

    .line 29
    cmpg-float v0, v0, v3

    .line 30
    .line 31
    const v3, 0x7f0705b4

    .line 32
    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->R0:Lcom/google/android/material/appbar/AppBarLayout;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->setElevation(F)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->V0:Landroid/view/View;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    const-string v0, "handleBar"

    .line 73
    .line 74
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :cond_5
    const-string v0, "stickyNavigationTabs"

    .line 83
    .line 84
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v1
.end method

.method private final hideTopLoadingShimmer()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$l;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->hideHeaderLoader()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final initializeFollowButton()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$m;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->M:Lcom/yelp/android/ab0/b;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/ab0/b;->a:Lcom/yelp/android/ab0/g;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/ab0/g;->W5()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->K1:Lcom/yelp/android/cookbook/CookbookButton;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/kb0/q;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/kb0/q;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    const-string v0, "bottomFollowButton"

    .line 32
    .line 33
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    throw v0
.end method

.method private final launchAddMediaPageFromBody(Lcom/yelp/android/lb0/a1$n;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$n;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$n;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$n;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 v1, 0x432

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->i8(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final launchAddMediaPageFromCarousel(Lcom/yelp/android/rb0/h$d;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/rb0/h$d;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/rb0/h$d;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/rb0/h$d;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 v1, 0x432

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->i8(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final launchAddMediaPageFromMenu(Lcom/yelp/android/qb0/d$c;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qb0/d$c;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/qb0/d$c;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/qb0/d$c;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 v1, 0x432

    .line 10
    .line 11
    invoke-virtual {p0, v1, v0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->i8(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final launchForwardSearchActionFlow(Lcom/yelp/android/pb0/e$e;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/pb0/e$e;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/pb0/e$e;->a()Lcom/yelp/android/l71/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/l71/z;->c:Landroid/content/Intent;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/pb0/e$e;->a()Lcom/yelp/android/l71/z;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/yelp/android/l71/z;->d:Lcom/yelp/android/j22/a$a;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->startActivity(Lcom/yelp/android/j22/a$a;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private final launchForwardedDirectionFlow(Lcom/yelp/android/pb0/e$c;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/pb0/e$c;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/pb0/e$c;->a()Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {v0, p1}, Lcom/yelp/android/ow0/f;->c(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final launchForwardedRaqFlow(Lcom/yelp/android/pb0/e$d;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/pb0/e$d;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/pb0/e$d;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/pb0/e$d;->d()Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/pb0/e$d;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/pb0/e$d;->e()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/pb0/e$d;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/g90/g;->t(Ljava/lang/String;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/j22/a$a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->startActivityForResult(Lcom/yelp/android/j22/a$a;)I

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final launchForwardedRaqFlowFromStickyButton(Lcom/yelp/android/sb0/h$a;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/sb0/h$a;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/sb0/h$a;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/sb0/h$a;->d()Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/sb0/h$a;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/sb0/h$a;->e()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/sb0/h$a;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/g90/g;->t(Ljava/lang/String;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/j22/a$a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->startActivityForResult(Lcom/yelp/android/j22/a$a;)I

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final launchForwardedSearchActionFlowForPlatform(Lcom/yelp/android/pb0/e$f;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/pb0/e$f;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/pb0/e$f;->a()Lcom/yelp/android/l71/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/l71/z;->c:Landroid/content/Intent;

    .line 6
    .line 7
    const/16 v1, 0x438

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/pb0/e$f;->a()Lcom/yelp/android/l71/z;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lcom/yelp/android/l71/z;->d:Lcom/yelp/android/j22/a$a;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/support/YelpFragment;->startActivityForResult(Lcom/yelp/android/j22/a$a;I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private final launchMediaGrid(Lcom/yelp/android/rb0/h$e;)V
    .locals 11
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/rb0/h$e;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/rb0/h$e;->a()Lcom/yelp/android/model/bizpage/network/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/o71/p0;->o3()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/rb0/h$e;->a()Lcom/yelp/android/model/bizpage/network/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/o71/p0;->z0()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    const v0, 0x7f130e6b

    .line 29
    .line 30
    .line 31
    :goto_0
    move v5, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/rb0/h$e;->a()Lcom/yelp/android/model/bizpage/network/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/yelp/android/o71/p0;->z0()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lez v0, :cond_2

    .line 42
    .line 43
    const v0, 0x7f1314e7

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const v0, 0x7f1303db

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    invoke-virtual {p1}, Lcom/yelp/android/rb0/h$e;->a()Lcom/yelp/android/model/bizpage/network/a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v0, "getId(...)"

    .line 60
    .line 61
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/yelp/android/rb0/h$e;->b()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {p1}, Lcom/yelp/android/rb0/h$e;->a()Lcom/yelp/android/model/bizpage/network/a;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->L:Lcom/yelp/android/y90/n;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const-string v0, "business"

    .line 78
    .line 79
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p1, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 83
    .line 84
    new-instance v9, Lcom/yelp/android/j22/a$a;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/yelp/android/y90/n;->Y()Lcom/yelp/android/x41/c;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v1}, Lcom/yelp/android/y41/n0;->L()Lcom/yelp/android/ui/activities/mediagrid/a;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/mediagrid/a;->a()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {p1}, Lcom/yelp/android/y90/n;->Y()Lcom/yelp/android/x41/c;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p1}, Lcom/yelp/android/y41/n0;->L()Lcom/yelp/android/ui/activities/mediagrid/a;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string v4, "all_media"

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    invoke-virtual/range {v1 .. v8}, Lcom/yelp/android/ui/activities/mediagrid/a;->f(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/model/bizpage/network/a;Z)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-direct {v9, v10, p1}, Lcom/yelp/android/j22/a$a;-><init>(Ljava/lang/Class;Landroid/content/Intent;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v9}, Lcom/yelp/android/j22/a;->startActivity(Lcom/yelp/android/j22/a$a;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private final launchMediaGridStartingAt(Lcom/yelp/android/rb0/h$f;)V
    .locals 12
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/rb0/h$f;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/rb0/h$f;->a()Lcom/yelp/android/model/bizpage/network/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string v0, "getId(...)"

    .line 17
    .line 18
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/rb0/h$f;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/rb0/h$f;->a()Lcom/yelp/android/model/bizpage/network/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/model/bizpage/network/a;->N0()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {p1}, Lcom/yelp/android/rb0/h$f;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Y0:Lcom/yelp/android/topcore/viewpager/CustomDurationViewPager;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const v2, 0x7f131263

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v0, v1, v2}, Landroid/app/ActivityOptions;->makeSceneTransitionAnimation(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)Landroid/app/ActivityOptions;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "toBundle(...)"

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/yelp/android/rb0/h$f;->d()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {p1}, Lcom/yelp/android/rb0/h$f;->a()Lcom/yelp/android/model/bizpage/network/a;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->L:Lcom/yelp/android/y90/n;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const-string v1, "category"

    .line 79
    .line 80
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v1, "business"

    .line 84
    .line 85
    invoke-static {v7, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v9, p1, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 89
    .line 90
    new-instance v10, Lcom/yelp/android/j22/a$a;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/yelp/android/y90/n;->Y()Lcom/yelp/android/x41/c;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v1}, Lcom/yelp/android/y41/n0;->L()Lcom/yelp/android/ui/activities/mediagrid/a;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/mediagrid/a;->a()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {p1}, Lcom/yelp/android/y90/n;->Y()Lcom/yelp/android/x41/c;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p1}, Lcom/yelp/android/y41/n0;->L()Lcom/yelp/android/ui/activities/mediagrid/a;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v9}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual/range {v1 .. v8}, Lcom/yelp/android/ui/activities/mediagrid/a;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {v10, v11, p1}, Lcom/yelp/android/j22/a$a;-><init>(Ljava/lang/Class;Landroid/content/Intent;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v9, v10, v0}, Lcom/yelp/android/j22/a;->startActivity(Lcom/yelp/android/j22/a$a;Landroid/os/Bundle;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_1
    const-string p1, "photoCarousel"

    .line 136
    .line 137
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 p1, 0x0

    .line 141
    throw p1
.end method

.method private final launchOrganicRaqFlow(Lcom/yelp/android/sb0/h$b;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/sb0/h$b;
    .end annotation

    .line 1
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/sb0/h$b;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->SEARCH_ACTION:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/sb0/h$b;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/sb0/h$b;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/g90/g;->t(Ljava/lang/String;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/j22/a$a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/YelpFragment;->startActivityForResult(Lcom/yelp/android/j22/a$a;)I

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final launchScanMenu(Lcom/yelp/android/rb0/h$g;)V
    .locals 10
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/rb0/h$g;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/yelp/android/home/ui/RootSingleActivity;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->K0:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v2, "requireContext(...)"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/cl1/a;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/rb0/h$g;->a()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/rb0/h$g;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/cl1/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/consumer/feature/scanmenu/ScanMenuFragment;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/16 v9, 0x3c

    .line 40
    .line 41
    const-string v5, "scan_menu_fragment_tag"

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-static/range {v3 .. v9}, Lcom/yelp/android/su1/c0;->a(Landroidx/fragment/app/Fragment;Landroid/content/Context;Ljava/lang/String;ZLandroid/os/Bundle;Lcom/yelp/android/gu1/d;I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/yelp/android/cl1/a;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/yelp/android/rb0/h$g;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/yelp/android/rb0/h$g;->b()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/yelp/android/cl1/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public static final m8(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->n1:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x4

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->T0:Landroidx/appcompat/widget/Toolbar;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->S0:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->D1:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string p0, "bodyRecyclerView"

    .line 34
    .line 35
    invoke-static {p0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_2
    const-string p0, "collapsingToolbar"

    .line 40
    .line 41
    invoke-static {p0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_3
    const-string p0, "toolbar"

    .line 46
    .line 47
    invoke-static {p0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :cond_4
    return-void
.end method

.method private final onAutoSwipeDisabled()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/rb0/h$a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->l1:Ljava/util/Timer;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Y0:Lcom/yelp/android/topcore/viewpager/CustomDurationViewPager;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/topcore/viewpager/CustomDurationViewPager;->H()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->l1:Ljava/util/Timer;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->l1:Ljava/util/Timer;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    const-string v0, "photoCarousel"

    .line 31
    .line 32
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_3
    :goto_0
    return-void
.end method

.method private final onAutoSwipeEnabled(Lcom/yelp/android/rb0/h$b;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/rb0/h$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/rb0/h$b;->a()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Z7(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final onBusinessIdFetched(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$a;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$a;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$d;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p2:[Lcom/yelp/android/q72/k;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v3, v1, v2

    .line 7
    .line 8
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->d2:Lcom/yelp/android/m72/c;

    .line 9
    .line 10
    invoke-interface {v4, p0, v3}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lcom/yelp/android/n90/c0;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    aget-object p1, v1, v2

    .line 19
    .line 20
    invoke-interface {v4, p0, p1}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/yelp/android/n90/c0;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "Required value was null."

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$a;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v1, Lcom/yelp/android/kb0/k;

    .line 46
    .line 47
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/kb0/k;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/yelp/android/m52/b;

    .line 51
    .line 52
    invoke-direct {p1, v1}, Lcom/yelp/android/m52/b;-><init>(Lcom/yelp/android/y42/t;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$h;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$h;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/yelp/android/m52/k;

    .line 61
    .line 62
    invoke-direct {v2, p1, v1}, Lcom/yelp/android/m52/k;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v2

    .line 66
    :goto_0
    invoke-direct {v0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$d;-><init>(Lcom/yelp/android/y42/r;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final onNavTabsComponentsLoadedState()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$o;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->x1:Lcom/yelp/android/vb0/b;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/vb0/b;->Y5()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->w1:Lcom/yelp/android/vb0/b;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/vb0/b;->Y5()V

    .line 20
    .line 21
    .line 22
    :cond_2
    :goto_0
    return-void
.end method

.method private final onOpenBusinessPage(Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$a;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->J:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/hb0/y;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$a;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$a;->b()Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/hb0/y;->Z(Ljava/lang/String;Lcom/yelp/android/model/bizpage/enums/BizSource;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final onOpenMobileSearchAd(Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$b;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->J:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/hb0/y;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$b;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$b;->b()Lcom/yelp/android/b71/d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/hb0/y;->a0(Lcom/yelp/android/b71/d;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final onOpenReadMoreReviewAd(Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$c;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->J:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/hb0/y;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$c;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$c;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$c;->c()Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1, v1, v2}, Lcom/yelp/android/hb0/y;->b0(Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final onOpenReviewAd(Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$d;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->J:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/hb0/y;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$d;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$d;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/hb0/y;->c0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final onShowBusinessInfo(Lcom/yelp/android/rb0/h$l;)V
    .locals 12
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/rb0/h$l;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/rb0/h$l;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->R0:Lcom/google/android/material/appbar/AppBarLayout;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_16

    .line 16
    .line 17
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->i2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$j;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lcom/google/android/material/appbar/AppBarLayout;->b(Lcom/google/android/material/appbar/AppBarLayout$c;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->U0:Landroid/widget/TextView;

    .line 23
    .line 24
    if-eqz v1, :cond_15

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/yelp/android/rb0/h$l;->f()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Lcom/yelp/android/rb0/h$l;->e()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v3, Lcom/yelp/android/n90/f0;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v0, v1

    .line 47
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->l2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$f;

    .line 48
    .line 49
    invoke-direct {v3, v4, v0, v1}, Lcom/yelp/android/n90/f0;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/yelp/android/xc0/a;)V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->i1:Lcom/yelp/android/n90/f0;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Y0:Lcom/yelp/android/topcore/viewpager/CustomDurationViewPager;

    .line 55
    .line 56
    if-eqz v0, :cond_14

    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->k2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$k;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->i1:Lcom/yelp/android/n90/f0;

    .line 64
    .line 65
    if-eqz v1, :cond_13

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->y(Lcom/yelp/android/yc/a;)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->C(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->a1:Landroid/widget/TextView;

    .line 75
    .line 76
    const-string v1, "pabloBusinessNameText"

    .line 77
    .line 78
    if-eqz v0, :cond_12

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/yelp/android/rb0/h$l;->d()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->a1:Landroid/widget/TextView;

    .line 88
    .line 89
    if-eqz v0, :cond_11

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->b1:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 96
    .line 97
    const-string v3, "pabloStarsRating"

    .line 98
    .line 99
    if-eqz v0, :cond_10

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/yelp/android/rb0/h$l;->a()D

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    invoke-virtual {v0, v4, v5}, Lcom/yelp/android/cookbook/CookbookReviewRibbon;->d(D)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->c1:Landroid/widget/TextView;

    .line 109
    .line 110
    const-string v4, "pabloReviewCountText"

    .line 111
    .line 112
    if-eqz v0, :cond_f

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/yelp/android/rb0/h$l;->g()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {p1}, Lcom/yelp/android/rb0/h$l;->h()D

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    if-nez v5, :cond_2

    .line 123
    .line 124
    const v5, 0x7f130ff6

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-static {v8}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v8, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    filled-new-array {v6, v5}, [Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const v6, 0x7f130ff5

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v6, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    :goto_1
    invoke-static {v5}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-eqz v6, :cond_3

    .line 171
    .line 172
    const v7, 0x7f0605d2

    .line 173
    .line 174
    .line 175
    invoke-static {v6, v7}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    goto :goto_2

    .line 184
    :cond_3
    move-object v6, v2

    .line 185
    :goto_2
    if-eqz v6, :cond_4

    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    .line 192
    .line 193
    invoke-direct {v7, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_4
    move-object v7, v2

    .line 198
    :goto_3
    const-string v6, " "

    .line 199
    .line 200
    const/4 v8, 0x6

    .line 201
    invoke-static {v5, v6, v1, v1, v8}, Lcom/yelp/android/ba2/a0;->H(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    new-instance v8, Landroid/text/SpannableString;

    .line 206
    .line 207
    invoke-direct {v8, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    new-instance v5, Landroid/text/style/TextAppearanceSpan;

    .line 211
    .line 212
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    const v10, 0x7f14077c

    .line 217
    .line 218
    .line 219
    invoke-direct {v5, v9, v10}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    .line 220
    .line 221
    .line 222
    const/16 v9, 0x21

    .line 223
    .line 224
    invoke-virtual {v8, v5, v1, v6, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 225
    .line 226
    .line 227
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 228
    .line 229
    const/4 v10, -0x1

    .line 230
    invoke-direct {v5, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v5, v1, v6, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 234
    .line 235
    .line 236
    new-instance v5, Landroid/text/style/TextAppearanceSpan;

    .line 237
    .line 238
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    const v11, 0x7f140361

    .line 243
    .line 244
    .line 245
    invoke-direct {v5, v10, v11}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    .line 246
    .line 247
    .line 248
    const/4 v10, 0x1

    .line 249
    add-int/2addr v6, v10

    .line 250
    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    invoke-virtual {v8, v5, v6, v11, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-virtual {v8, v7, v6, v5, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->c1:Landroid/widget/TextView;

    .line 268
    .line 269
    if-eqz v0, :cond_e

    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/yelp/android/rb0/h$l;->g()I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    const v6, 0x7f130d79

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v6, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->b1:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 294
    .line 295
    if-eqz v0, :cond_d

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->b1:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 301
    .line 302
    if-eqz v0, :cond_c

    .line 303
    .line 304
    new-instance v3, Lcom/yelp/android/d31/b;

    .line 305
    .line 306
    const/4 v5, 0x3

    .line 307
    invoke-direct {v3, p0, v5}, Lcom/yelp/android/d31/b;-><init>(Ljava/lang/Object;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->c1:Landroid/widget/TextView;

    .line 314
    .line 315
    if-eqz v0, :cond_b

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->c1:Landroid/widget/TextView;

    .line 321
    .line 322
    if-eqz v0, :cond_a

    .line 323
    .line 324
    new-instance v3, Lcom/yelp/android/gw0/o;

    .line 325
    .line 326
    const/4 v4, 0x1

    .line 327
    invoke-direct {v3, p0, v4}, Lcom/yelp/android/gw0/o;-><init>(Ljava/lang/Object;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1}, Lcom/yelp/android/rb0/h$l;->i()Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    sget-object v3, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;->VERIFIED:Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 338
    .line 339
    if-ne v0, v3, :cond_5

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_5
    move v10, v1

    .line 343
    :goto_4
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->d1:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 344
    .line 345
    if-eqz v0, :cond_9

    .line 346
    .line 347
    if-eqz v10, :cond_6

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_6
    const/16 v1, 0x8

    .line 351
    .line 352
    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1}, Lcom/yelp/android/rb0/h$l;->b()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const-string v1, "4kMBvIEWPxWkWKFN__8SxQ"

    .line 360
    .line 361
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_8

    .line 366
    .line 367
    new-instance v0, Lcom/yelp/android/a32/d;

    .line 368
    .line 369
    invoke-direct {v0}, Lcom/yelp/android/a32/d;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Q0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 377
    .line 378
    if-eqz v3, :cond_7

    .line 379
    .line 380
    invoke-virtual {v0, v1, v3}, Lcom/yelp/android/a32/d;->a(Landroidx/fragment/app/FragmentActivity;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 381
    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_7
    const-string p1, "contentLayout"

    .line 385
    .line 386
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v2

    .line 390
    :cond_8
    :goto_6
    invoke-virtual {p1}, Lcom/yelp/android/rb0/h$l;->j()Z

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    invoke-virtual {p0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Z7(Z)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_9
    const-string p1, "pabloVerifiedLicenseBadge"

    .line 399
    .line 400
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw v2

    .line 404
    :cond_a
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v2

    .line 408
    :cond_b
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v2

    .line 412
    :cond_c
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v2

    .line 416
    :cond_d
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v2

    .line 420
    :cond_e
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v2

    .line 424
    :cond_f
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw v2

    .line 428
    :cond_10
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v2

    .line 432
    :cond_11
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v2

    .line 436
    :cond_12
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v2

    .line 440
    :cond_13
    const-string p1, "topPhotoCarouselAdapter"

    .line 441
    .line 442
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v2

    .line 446
    :cond_14
    const-string p1, "photoCarousel"

    .line 447
    .line 448
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v2

    .line 452
    :cond_15
    const-string p1, "toolbarTitle"

    .line 453
    .line 454
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw v2

    .line 458
    :cond_16
    const-string p1, "appBarLayout"

    .line 459
    .line 460
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw v2
.end method

.method private final onShowCarousel(Lcom/yelp/android/rb0/h$n;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/rb0/h$n;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/rb0/h$n;->a()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->i1:Lcom/yelp/android/n90/f0;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/n90/f0;->o(Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string p1, "topPhotoCarouselAdapter"

    .line 38
    .line 39
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    throw p1

    .line 44
    :cond_2
    :goto_0
    return-void
.end method

.method private final onShowSponsoredAdsModal(Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$f;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->J:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/hb0/y;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/localads/f$f;->a()Lcom/yelp/android/nb1/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/android/hb0/y;->d0(Lcom/yelp/android/nb1/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final onWifiPromptClicked()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$q;
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.settings.WIFI_SETTINGS"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x10000000

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final openDeeplinkPostView(Lcom/yelp/android/pb0/e$g;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/pb0/e$g;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/pb0/e$g;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/pb0/e$g;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lcom/yelp/android/fh/j0;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/fh/j0;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->S:Lcom/yelp/android/xa0/f;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v3, "postId"

    .line 21
    .line 22
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "sourceAction"

    .line 26
    .line 27
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v2, Lcom/yelp/android/xa0/f;->a:Lcom/yelp/android/xa0/d;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2, v0, p1, v1}, Lcom/yelp/android/xa0/d;->Z5(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/fh/j0;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private final openReviewsSearchPage(Lcom/yelp/android/pb0/e$h;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/pb0/e$h;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->q1:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->F:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lcom/yelp/android/g90/h;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/pb0/e$h;->a()Lcom/yelp/android/model/bizpage/network/a;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-interface/range {v1 .. v7}, Lcom/yelp/android/g90/h;->a(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/jb1/g;Ljava/util/ArrayList;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final openSearchPage(Lcom/yelp/android/pb0/e$i;)V
    .locals 12
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/pb0/e$i;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/yelp/android/su1/c0;->d(Landroidx/fragment/app/Fragment;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/network/search/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/network/search/a;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/pb0/e$i;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/network/search/a;->q(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/pb0/e$i;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/yelp/android/network/search/a;->r(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/yelp/android/network/search/SearchRequest$DestScreen;->SERP:Lcom/yelp/android/network/search/SearchRequest$DestScreen;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/yelp/android/network/search/a;->h(Lcom/yelp/android/network/search/SearchRequest$DestScreen;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/network/search/a;->a()Lcom/yelp/android/network/search/SearchRequest;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    instance-of v0, v0, Lcom/yelp/android/su1/b0;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    sget-object v3, Lcom/yelp/android/analytics/iris/IriSource;->BizPage:Lcom/yelp/android/analytics/iris/IriSource;

    .line 41
    .line 42
    new-instance v2, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    const v11, 0xfffc

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-direct/range {v2 .. v11}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;-><init>(Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/network/search/SearchRequest;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;Ljava/lang/String;ZZLcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;I)V

    .line 54
    .line 55
    .line 56
    instance-of p1, p0, Lcom/yelp/android/jd2/b;

    .line 57
    .line 58
    const-class v0, Lcom/yelp/android/bs1/l0;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    move-object p1, p0

    .line 64
    check-cast p1, Lcom/yelp/android/jd2/b;

    .line 65
    .line 66
    invoke-interface {p1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 71
    .line 72
    invoke-virtual {v3, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p1, p1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :goto_1
    check-cast p1, Lcom/yelp/android/bs1/l0;

    .line 91
    .line 92
    new-instance v0, Lcom/yelp/android/bs1/j0;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v2, v0}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/yelp/android/pb0/e$i;->a()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {}, Lcom/yelp/android/y41/i0;->a()Lcom/yelp/android/y41/i0;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1, v4}, Lcom/yelp/android/y41/i0;->c(Landroid/content/Context;Lcom/yelp/android/network/search/SearchRequest;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0, p1}, Lcom/yelp/android/g90/f;->a(Landroid/content/Intent;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private final openWebsite(Lcom/yelp/android/pb0/e$j;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/pb0/e$j;
    .end annotation

    .line 1
    invoke-static {}, Lcom/yelp/android/d12/o;->a()Lcom/yelp/android/d12/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/pb0/e$j;->a()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Lcom/yelp/android/kb0/b;

    .line 14
    .line 15
    invoke-direct {v3, p0, p1}, Lcom/yelp/android/kb0/b;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Lcom/yelp/android/pb0/e$j;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/yelp/android/x/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3, v1, v2}, Lcom/yelp/android/kb0/b;->a(Landroid/app/Activity;Landroid/net/Uri;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p1, Lcom/yelp/android/x/d$d;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/yelp/android/x/d$d;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v3, 0x7f040162

    .line 43
    .line 44
    .line 45
    filled-new-array {v3}, [I

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v3, 0x7f060596

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v3}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-virtual {v0, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1, v0}, Lcom/yelp/android/x/d$d;->c(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/yelp/android/x/d$d;->b()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/yelp/android/x/d$d;->a()Lcom/yelp/android/x/d;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/x/d;->a(Landroid/content/Context;Landroid/net/Uri;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private final performanceTimerHeaderMediaFetched()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/rb0/h$h;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->d8()Lcom/yelp/android/m90/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/i22/k;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iput-wide v1, v0, Lcom/yelp/android/m90/b;->n:J

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/m90/b;->k()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->c8()Lcom/yelp/android/m90/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/i22/k;->g()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iput-wide v1, v0, Lcom/yelp/android/m90/a;->n:J

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/m90/a;->k()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final populateBusinessObjectFromDataRepository(Lcom/yelp/android/lb0/a1$r;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$r;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$r;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$c;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final presenterOnCreateStarted()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->T:Lcom/yelp/android/dy/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/yelp/android/dy/c;->d:J

    .line 11
    .line 12
    return-void
.end method

.method private final presenterOnCreateStopped()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->T:Lcom/yelp/android/dy/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/yelp/android/dy/c;->e:J

    .line 11
    .line 12
    return-void
.end method

.method private final redirectTouchEventsToBottomsheet()V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$s;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->D1:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "bodyRecyclerView"

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->D1:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->q:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->j2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$c;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->r:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 31
    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    iput-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->r:Landroidx/recyclerview/widget/RecyclerView$o;

    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void

    .line 37
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1
.end method

.method private final redirectTouchEventsToRecyclerView()V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$t;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->D1:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "bodyRecyclerView"

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->D1:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->j2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$c;

    .line 24
    .line 25
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->q:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1
.end method

.method private final refreshPageFromUserLogin(Lcom/yelp/android/ub0/c$a;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ub0/c$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->N1:Lcom/yelp/android/y90/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/y90/i;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/LightspeedFragment;->O7()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/ub0/c$a;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$g;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$g;->handleOnBackPressed()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/g90/g;->u(Landroid/content/Context;Ljava/lang/String;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    instance-of v0, p0, Lcom/yelp/android/jd2/b;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    const-class v1, Lcom/yelp/android/bs1/l0;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    :try_start_1
    move-object v0, p0

    .line 43
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 50
    .line 51
    :goto_0
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 67
    .line 68
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_1
    check-cast v0, Lcom/yelp/android/bs1/l0;

    .line 72
    .line 73
    new-instance v1, Lcom/yelp/android/bs1/j0;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    invoke-virtual {p1}, Lcom/yelp/android/ub0/c$a;->a()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/g90/g;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/high16 v0, 0x14000000

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 113
    .line 114
    .line 115
    :catch_0
    :cond_3
    return-void
.end method

.method private final registerBroadcastReceivers()V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ub0/c$b;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/y90/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "getYelpActivity(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/yelp/android/kb0/p;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lcom/yelp/android/kb0/p;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$n;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$n;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/y90/i;-><init>(Lcom/yelp/android/support/YelpActivity;Lcom/yelp/android/kb0/p;Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$n;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->N1:Lcom/yelp/android/y90/i;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/y90/i;->a()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final removeBusinessFromAutoSave(Lcom/yelp/android/lb0/a1$u;)V
    .locals 13
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$u;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Q1:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/jn0/o;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$u;->a()Lcom/yelp/android/model/bizpage/network/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$u;->b()Lcom/yelp/android/model/collections/network/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v2, Lcom/yelp/android/gc0/m;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/gc0/m;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v3, "business"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v3, "collection"

    .line 32
    .line 33
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lcom/yelp/android/jn0/o;->b:Lcom/yelp/android/cz/e;

    .line 37
    .line 38
    iget-object v4, v0, Lcom/yelp/android/jn0/o;->g:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    move-object v5, v4

    .line 45
    check-cast v5, Lcom/yelp/android/mn0/c;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/yelp/android/model/collections/network/a;->getId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const-string v4, "getId(...)"

    .line 52
    .line 53
    invoke-static {v6, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {p1}, Lcom/yelp/android/model/collections/network/a;->d()Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    const-string v4, "getCollectionType(...)"

    .line 69
    .line 70
    invoke-static {v9, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v12, 0x0

    .line 75
    sget-object v7, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-interface/range {v5 .. v12}, Lcom/yelp/android/mn0/c;->l0(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/model/collections/network/Collection$CollectionType;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/model/collections/app/BookmarksSortType;)Lcom/yelp/android/m52/b;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    new-instance v5, Lcom/yelp/android/jn0/k;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-direct {v5, v0, v6}, Lcom/yelp/android/jn0/k;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 86
    .line 87
    .line 88
    new-instance v6, Lcom/yelp/android/jn0/l;

    .line 89
    .line 90
    invoke-direct {v6, v0, v1, p1, v2}, Lcom/yelp/android/jn0/l;-><init>(Lcom/yelp/android/jn0/o;Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/model/collections/network/Collection;Lcom/yelp/android/gc0/m;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v3, v4, v5, v6}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private final renderComposeBody(Lcom/yelp/android/lb0/a1$v;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$v;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->U1:Lcom/yelp/android/l3/n2;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/yelp/android/ua0/z0;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$v;->a()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/16 v3, 0x1e

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v1, p1, v4, v2, v3}, Lcom/yelp/android/ua0/z0;->a(Lcom/yelp/android/ua0/z0;Lcom/yelp/android/ea2/e;ZLcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;I)Lcom/yelp/android/ua0/z0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private final resolveDeeplink()V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/pb0/e$k;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->X1:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->e8()Lcom/yelp/android/nz/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/kb0/w0;->b(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;Lcom/yelp/android/nz/e;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string v4, "/biz/"

    .line 24
    .line 25
    invoke-static {v1, v4, v3}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    move v1, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v3

    .line 34
    :goto_0
    iput-boolean v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p1:Z

    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->z:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/yelp/android/xr1/f;

    .line 43
    .line 44
    sget-object v4, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;->EXECUTION:Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;

    .line 45
    .line 46
    invoke-static {v1, v0, v4}, Lcom/yelp/android/xr1/f;->c(Lcom/yelp/android/xr1/f;Landroid/net/Uri;Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;)V

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->q1:Z

    .line 50
    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-string v1, "biz/reviews"

    .line 60
    .line 61
    invoke-static {v0, v1, v3}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ne v0, v2, :cond_1

    .line 66
    .line 67
    sget-object v0, Lcom/yelp/android/pb0/a$c;->a:Lcom/yelp/android/pb0/a$c;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method private final scrollToPopularDishesComponent()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/pb0/e$l;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/lb0/b$j;->a:Lcom/yelp/android/lb0/b$j;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final scrollToReviews()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/rb0/h$i;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/lb0/b$k;->a:Lcom/yelp/android/lb0/b$k;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final scrollToServicesComponent()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/pb0/e$m;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/lb0/b$l;->a:Lcom/yelp/android/lb0/b$l;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final scrollToTargetComponent(Lcom/yelp/android/lb0/a1$w;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$w;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$w;->a()Lcom/yelp/android/e10/i;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-wide v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->W1:J

    .line 12
    .line 13
    const-wide/16 v2, 0x1

    .line 14
    .line 15
    add-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->W1:J

    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/ua0/n0;

    .line 19
    .line 20
    invoke-direct {v2, p1, v0, v1}, Lcom/yelp/android/ua0/n0;-><init>(Lcom/yelp/android/e10/i;J)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->V1:Lcom/yelp/android/l3/n2;

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->W7()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->R0:Lcom/google/android/material/appbar/AppBarLayout;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->k(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->u1:Lcom/yelp/android/wz/b;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$w;->a()Lcom/yelp/android/e10/i;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/wz/b;->l(Lcom/yelp/android/e10/i;Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const-string p1, "componentController"

    .line 55
    .line 56
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_2
    const-string p1, "appBarLayout"

    .line 61
    .line 62
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1
.end method

.method private final scrollToTargetComponentOnLoad(Lcom/yelp/android/lb0/a1$x;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$x;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$x;->a()Lcom/yelp/android/e10/i;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-wide v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->W1:J

    .line 12
    .line 13
    const-wide/16 v2, 0x1

    .line 14
    .line 15
    add-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->W1:J

    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/ua0/n0;

    .line 19
    .line 20
    invoke-direct {v2, p1, v0, v1}, Lcom/yelp/android/ua0/n0;-><init>(Lcom/yelp/android/e10/i;J)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->V1:Lcom/yelp/android/l3/n2;

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->R0:Lcom/google/android/material/appbar/AppBarLayout;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->k(Z)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/kb0/u;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/kb0/u;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Lcom/yelp/android/lb0/a1$x;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->k8(Lcom/yelp/android/i72/a;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-string p1, "appBarLayout"

    .line 47
    .line 48
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    throw p1
.end method

.method private final scrollToTop()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$y;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->W7()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->D1:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->t0(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string v0, "bodyRecyclerView"

    .line 21
    .line 22
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    throw v0
.end method

.method private final setBusiness(Lcom/yelp/android/lb0/a1$p;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$p;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$p;->a()Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p2:[Lcom/yelp/android/q72/k;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Z1:Lcom/yelp/android/m72/c;

    .line 11
    .line 12
    invoke-interface {v2, p0, v1, v0}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$e;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$p;->a()Lcom/yelp/android/model/bizpage/network/a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$e;-><init>(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v0, v0, Lcom/yelp/android/home/ui/RootSingleActivity;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/lb0/b$d;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lcom/yelp/android/lb0/b$d;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->d8()Lcom/yelp/android/m90/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/yelp/android/i22/k;->g()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iput-wide v2, v0, Lcom/yelp/android/m90/b;->m:J

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/yelp/android/m90/b;->k()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->d8()Lcom/yelp/android/m90/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$p;->a()Lcom/yelp/android/model/bizpage/network/a;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lcom/yelp/android/model/bizpage/network/a;->O0()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v0, Lcom/yelp/android/m90/b;->l:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->c8()Lcom/yelp/android/m90/a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/yelp/android/i22/k;->g()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    iput-wide v2, v0, Lcom/yelp/android/m90/a;->m:J

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/yelp/android/m90/a;->k()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->c8()Lcom/yelp/android/m90/a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$p;->a()Lcom/yelp/android/model/bizpage/network/a;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lcom/yelp/android/model/bizpage/network/a;->O0()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, v0, Lcom/yelp/android/m90/a;->k:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->w:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcom/yelp/android/businesspage/ui/newbizpage/cannabisalert/a;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$p;->a()Lcom/yelp/android/model/bizpage/network/a;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    const-string v3, "business"

    .line 120
    .line 121
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v2, Lcom/yelp/android/businesspage/ui/newbizpage/cannabisalert/a;->a:Lcom/yelp/android/k50/e;

    .line 125
    .line 126
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 127
    .line 128
    const-class v4, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v5}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_2

    .line 139
    .line 140
    new-instance v5, Lcom/yelp/android/d80/b;

    .line 141
    .line 142
    sget-object v6, Lcom/yelp/android/s70/e$b;->a:Lcom/yelp/android/s70/a;

    .line 143
    .line 144
    iget-object v7, v6, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v6, v6, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v3, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-direct {v5, v3, v7, v6}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, v2, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 156
    .line 157
    invoke-interface {v2, v5}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2, v1}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_1

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_1
    invoke-static {p1}, Lcom/yelp/android/ra0/a;->a(Lcom/yelp/android/model/bizpage/network/a;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_3

    .line 179
    .line 180
    invoke-static {}, Lcom/yelp/android/businesspage/ui/newbizpage/cannabisalert/CannabisUnverifiedBottomSheetFragment$a;->a()Lcom/yelp/android/businesspage/ui/newbizpage/cannabisalert/CannabisUnverifiedBottomSheetFragment;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 189
    .line 190
    const-string v0, "Type "

    .line 191
    .line 192
    const-string v1, " is not supported"

    .line 193
    .line 194
    invoke-static {v5, v0, v1}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :cond_3
    :goto_0
    return-void
.end method

.method private final setClaimable(Lcom/yelp/android/lb0/a1$z;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$z;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$z;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$z;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->e1:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$z;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const v3, 0x7f0807a8

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookBadge;->x(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    new-instance v0, Lcom/yelp/android/i40/n;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v0, v2, p1, p0}, Lcom/yelp/android/i40/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void

    .line 58
    :cond_3
    const/16 p1, 0x8

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    const-string p1, "pabloUnclaimedBadge"

    .line 65
    .line 66
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    throw p1
.end method

.method private final setFollowButtonInvisible()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$a0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->K1:Lcom/yelp/android/cookbook/CookbookButton;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const-string v0, "bottomFollowButton"

    .line 19
    .line 20
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    throw v0
.end method

.method private final setFollowButtonToFollowing()V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$b0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->K1:Lcom/yelp/android/cookbook/CookbookButton;

    .line 9
    .line 10
    const-string v1, "bottomFollowButton"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const v4, 0x7f13087f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->K1:Lcom/yelp/android/cookbook/CookbookButton;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object v4, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 40
    .line 41
    const v4, 0x7f080507

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v2, v3}, Lcom/yelp/android/g7/g$a;->a(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v3}, Lcom/google/android/material/button/MaterialButton;->g(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->K1:Lcom/yelp/android/cookbook/CookbookButton;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v2

    .line 64
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v2

    .line 68
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v2

    .line 72
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v2
.end method

.method private final setFollowButtonToNotFollowing()V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$c0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->K1:Lcom/yelp/android/cookbook/CookbookButton;

    .line 9
    .line 10
    const-string v1, "bottomFollowButton"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const v4, 0x7f130874

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->K1:Lcom/yelp/android/cookbook/CookbookButton;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object v4, Lcom/yelp/android/g7/g;->a:Ljava/lang/ThreadLocal;

    .line 40
    .line 41
    const v4, 0x7f080130

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v2, v3}, Lcom/yelp/android/g7/g$a;->a(ILandroid/content/res/Resources$Theme;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v3}, Lcom/google/android/material/button/MaterialButton;->g(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->K1:Lcom/yelp/android/cookbook/CookbookButton;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v2

    .line 64
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v2

    .line 68
    :cond_3
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v2

    .line 72
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v2
.end method

.method private final setupStickyButton(Lcom/yelp/android/sb0/h$c;)V
    .locals 18
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/sb0/h$c;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->y1:Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/sb0/h$c;->j()Lcom/yelp/android/nc0/f;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0}, Lcom/yelp/android/cv/k;->c(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/i;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iput-object v3, v2, Lcom/yelp/android/nc0/f;->d:Landroidx/lifecycle/i;

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/sb0/h$c;->n()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/sb0/h$c;->o()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/sb0/h$c;->a()Lcom/yelp/android/model/bizpage/network/a;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/sb0/h$c;->e()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpFragment;->w7()Lcom/yelp/android/util/a;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/sb0/h$c;->i()Lcom/yelp/android/hc0/a;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/sb0/h$c;->j()Lcom/yelp/android/nc0/f;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/sb0/h$c;->k()Lcom/yelp/android/pc0/a;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/sb0/h$c;->h()Lcom/yelp/android/cc0/d;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/sb0/h$c;->l()Lcom/yelp/android/cd0/l;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/sb0/h$c;->g()Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/sb0/h$c;->f()Lcom/yelp/android/za0/f;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/sb0/h$c;->d()Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/sb0/h$c;->c()Lcom/yelp/android/sa0/b;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/sb0/h$c;->b()Lcom/yelp/android/u11/i1;

    .line 82
    .line 83
    .line 84
    move-result-object v16

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/sb0/h$c;->m()Z

    .line 86
    .line 87
    .line 88
    move-result v17

    .line 89
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v17

    .line 93
    invoke-virtual/range {v1 .. v17}, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->d(Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/yelp/android/model/bizpage/network/a;Ljava/util/List;Lcom/yelp/android/util/a;Lcom/yelp/android/hc0/a;Lcom/yelp/android/nc0/f;Lcom/yelp/android/pc0/a;Lcom/yelp/android/cc0/d;Lcom/yelp/android/cd0/l;Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;Lcom/yelp/android/za0/f;Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;Lcom/yelp/android/sa0/b;Lcom/yelp/android/u11/i1;Ljava/lang/Boolean;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-void
.end method

.method private final shareBusiness(Lcom/yelp/android/qb0/d$d;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qb0/d$d;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/yelp/android/aq1/a;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/qb0/d$d;->a()Lcom/yelp/android/model/bizpage/network/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p1}, Lcom/yelp/android/aq1/a;-><init>(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/YelpActivity;->showShareSheet(Lcom/yelp/android/qr1/b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final showAddMediaCTA()V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/rb0/h$j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->f1:Lcom/yelp/android/cookbook/CookbookButton;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "bottomSeeAllMediaButton"

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    const v3, 0x7f1300ea

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->f1:Lcom/yelp/android/cookbook/CookbookButton;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->f1:Lcom/yelp/android/cookbook/CookbookButton;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v1, Lcom/yelp/android/kb0/g;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/yelp/android/kb0/g;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_3
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1
.end method

.method private final showAddToCollectionDialog(Lcom/yelp/android/lb0/a1$d0;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$d0;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$d0;->a()Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "business"

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->o8(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final showAddToCollectionDialogFromMenu(Lcom/yelp/android/qb0/d$e;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qb0/d$e;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/qb0/d$e;->a()Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/qb0/d$e;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->o8(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final showAddToCollectionDialogFromStickyButton(Lcom/yelp/android/sb0/h$d;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/sb0/h$d;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/sb0/h$d;->a()Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "business"

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->o8(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final showAskAnythingChat(Lcom/yelp/android/lb0/a1$e0;)V
    .locals 12
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$e0;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/dn0/a;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->J0:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/z90/e;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$e0;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    move-object v7, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p()Lcom/yelp/android/sd2/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lcom/yelp/android/sd2/a;->b:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/LightspeedFragment;->O7()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->C:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->p()Lcom/yelp/android/y41/h0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "requireContext(...)"

    .line 66
    .line 67
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Lcom/yelp/android/y41/h0;->c(Landroid/content/Context;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v3, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$e0;->a()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$e0;->b()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$e0;->c()Lcom/yelp/android/businesspage/ui/newbizpage/askanything/analytics/EntryPoint;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/analytics/EntryPoint;->getRawValue()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$e0;->e()Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$e0;->d()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 101
    .line 102
    .line 103
    const-string v1, "ANDROIDX_NAVIGATION_ROUTE"

    .line 104
    .line 105
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$e0;->a()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v0, p1}, Lcom/yelp/android/g90/f;->a(Landroid/content/Intent;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 p1, 0x1

    .line 116
    iput-boolean p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->G:Z

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_11

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_1
    new-instance v3, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$e0;->a()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$e0;->b()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$e0;->c()Lcom/yelp/android/businesspage/ui/newbizpage/askanything/analytics/EntryPoint;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/analytics/EntryPoint;->getRawValue()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$e0;->e()Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$e0;->d()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatFullScreenFragmentRoute;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 158
    .line 159
    .line 160
    instance-of p1, p0, Lcom/yelp/android/jd2/b;

    .line 161
    .line 162
    const-class v0, Lcom/yelp/android/bs1/l0;

    .line 163
    .line 164
    if-eqz p1, :cond_2

    .line 165
    .line 166
    move-object p1, p0

    .line 167
    check-cast p1, Lcom/yelp/android/jd2/b;

    .line 168
    .line 169
    invoke-interface {p1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    :goto_2
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p1, v2, v0, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    goto :goto_3

    .line 184
    :cond_2
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object p1, p1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 189
    .line 190
    iget-object p1, p1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :goto_3
    check-cast p1, Lcom/yelp/android/bs1/l0;

    .line 194
    .line 195
    new-instance v0, Lcom/yelp/android/bs1/j0;

    .line 196
    .line 197
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-interface {p1, v3, v0}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_3
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->n1:Z

    .line 205
    .line 206
    if-nez v0, :cond_4

    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->g8()V

    .line 209
    .line 210
    .line 211
    :cond_4
    const/4 v0, 0x0

    .line 212
    invoke-virtual {p0, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->s8(Z)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Lcom/yelp/android/z90/e;

    .line 220
    .line 221
    invoke-interface {v1}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_5

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$e0;->a()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    :goto_4
    move-object v6, v1

    .line 232
    goto :goto_5

    .line 233
    :cond_5
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p()Lcom/yelp/android/sd2/a;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iget-object v1, v1, Lcom/yelp/android/sd2/a;->b:Ljava/lang/String;

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :goto_5
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->M1:Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;

    .line 241
    .line 242
    if-nez v1, :cond_10

    .line 243
    .line 244
    iget-boolean v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->n1:Z

    .line 245
    .line 246
    const-string v3, "chatBottomSheetScrim"

    .line 247
    .line 248
    if-eqz v1, :cond_b

    .line 249
    .line 250
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    instance-of v4, v1, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBottomSheetFragment;

    .line 255
    .line 256
    if-eqz v4, :cond_6

    .line 257
    .line 258
    check-cast v1, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBottomSheetFragment;

    .line 259
    .line 260
    goto :goto_6

    .line 261
    :cond_6
    move-object v1, v2

    .line 262
    :goto_6
    if-eqz v1, :cond_7

    .line 263
    .line 264
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-eqz v1, :cond_7

    .line 269
    .line 270
    goto :goto_7

    .line 271
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    const-string v4, "getParentFragmentManager(...)"

    .line 276
    .line 277
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :goto_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    if-eqz v4, :cond_8

    .line 285
    .line 286
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    if-eqz v4, :cond_8

    .line 291
    .line 292
    const v5, 0x7f0a0237

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    if-nez v4, :cond_9

    .line 300
    .line 301
    :cond_8
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->L1:Landroid/view/View;

    .line 302
    .line 303
    if-eqz v4, :cond_a

    .line 304
    .line 305
    :cond_9
    const v3, 0x7f0a0236

    .line 306
    .line 307
    .line 308
    :goto_8
    move v9, v3

    .line 309
    move-object v10, v4

    .line 310
    goto :goto_9

    .line 311
    :cond_a
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v2

    .line 315
    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const-string v4, "getChildFragmentManager(...)"

    .line 320
    .line 321
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->L1:Landroid/view/View;

    .line 325
    .line 326
    if-eqz v4, :cond_f

    .line 327
    .line 328
    const v3, 0x7f0a03e3

    .line 329
    .line 330
    .line 331
    goto :goto_8

    .line 332
    :goto_9
    const-string v11, "ask_anything_chat_fragment"

    .line 333
    .line 334
    invoke-virtual {v1, v11}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;

    .line 339
    .line 340
    if-nez v3, :cond_c

    .line 341
    .line 342
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$e0;->a()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$e0;->b()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$e0;->c()Lcom/yelp/android/businesspage/ui/newbizpage/askanything/analytics/EntryPoint;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$e0;->e()Ljava/util/ArrayList;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$e0;->d()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment$b;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/businesspage/ui/newbizpage/askanything/analytics/EntryPoint;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    :cond_c
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->M1:Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;

    .line 367
    .line 368
    invoke-virtual {v1, v11}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    if-nez p1, :cond_e

    .line 373
    .line 374
    new-instance p1, Landroidx/fragment/app/a;

    .line 375
    .line 376
    invoke-direct {p1, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 377
    .line 378
    .line 379
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->M1:Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;

    .line 380
    .line 381
    if-eqz v1, :cond_d

    .line 382
    .line 383
    invoke-virtual {p1, v9, v1, v11}, Landroidx/fragment/app/o;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1}, Landroidx/fragment/app/a;->f()I

    .line 387
    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_d
    const-string p1, "chatBottomSheetFragment"

    .line 391
    .line 392
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v2

    .line 396
    :cond_e
    :goto_a
    invoke-virtual {v10, v0}, Landroid/view/View;->setVisibility(I)V

    .line 397
    .line 398
    .line 399
    new-instance p1, Lcom/yelp/android/d31/a;

    .line 400
    .line 401
    const/4 v0, 0x2

    .line 402
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/d31/a;-><init>(Ljava/lang/Object;I)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v10, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :cond_f
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v2

    .line 413
    :cond_10
    const/4 v0, 0x3

    .line 414
    invoke-virtual {v1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/askanything/ChatBottomSheetFragment;->q7(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$e0;->d()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    if-eqz p1, :cond_11

    .line 422
    .line 423
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->E:Ljava/lang/Object;

    .line 424
    .line 425
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    check-cast v0, Lcom/yelp/android/km0/i;

    .line 430
    .line 431
    invoke-interface {v0, v6}, Lcom/yelp/android/km0/i;->c(Ljava/lang/String;)Lcom/yelp/android/km0/a;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-interface {v0, p1}, Lcom/yelp/android/km0/a;->g(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :cond_11
    return-void
.end method

.method private final showBodyLoader()V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$i0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->U1:Lcom/yelp/android/l3/n2;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/yelp/android/ua0/z0;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/16 v4, 0x1d

    .line 18
    .line 19
    invoke-static {v2, v1, v3, v1, v4}, Lcom/yelp/android/ua0/z0;->a(Lcom/yelp/android/ua0/z0;Lcom/yelp/android/ea2/e;ZLcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;I)Lcom/yelp/android/ua0/z0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->J1:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 28
    .line 29
    const-string v2, "bodyShimmer"

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;->start()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->J1:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1
.end method

.method private final showCheckInSuccessToast()V
    .locals 6
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/pb0/e$o;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Q0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v2, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "requireContext(...)"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x6

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct {v2, v3, v1, v4, v5}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 27
    .line 28
    .line 29
    const v1, 0x7f140202

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v3, 0x7f131332

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v2, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 50
    .line 51
    invoke-static {v0, v2}, Lcom/yelp/android/vt0/e$a;->d(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;)Lcom/yelp/android/vt0/e;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/yelp/android/vt0/e;->d()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const-string v0, "contentLayout"

    .line 60
    .line 61
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1
.end method

.method private final showDetailedOfferPage(Lcom/yelp/android/pb0/e$p;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/pb0/e$p;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "getSupportFragmentManager(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/pb0/e$p;->b()Lcom/yelp/android/b71/d;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/pb0/e$p;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v0, v1, v2, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment$a;->a(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/b71/d;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final showError(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$f;)V
    .locals 0
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$f;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$f;->a()Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->q8(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    return-void
.end method

.method private final showError(Lcom/yelp/android/lb0/a1$g0;)V
    .locals 0
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$g0;
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$g0;->a()Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->q8(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    return-void
.end method

.method private final showFromThisBusinessDialog(Lcom/yelp/android/pb0/e$q;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/pb0/e$q;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->y7()Lcom/yelp/android/cz/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getSubscriptionManager(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/pb0/e$q;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {v0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/FromThisBusinessDialogFragment$a;->a(Lcom/yelp/android/cz/e;Ljava/lang/String;)Lcom/yelp/android/businesspage/ui/newbizpage/fromthisbusiness/FromThisBusinessDialogFragment;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "requireContext(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final showHeaderLoader()V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/rb0/h$m;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->W0:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "photoCarouselShimmer"

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->W0:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;->start()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1
.end method

.method private final showInAppEducationBottomSheet()V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$f0;
    .end annotation

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-nez v0, :cond_1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    :cond_1
    sget-object v1, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->BLT_BIZ_SAVE_SQ_MODAL:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->w7()Lcom/yelp/android/util/a;

    move-result-object v2

    const-string v3, "getResourceProvider(...)"

    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {v1, v2}, Lcom/yelp/android/wo/d1;->a(Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;Lcom/yelp/android/util/a;)Lcom/yelp/android/xo0/b;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x18

    .line 12
    invoke-static {p0, v0, v1, v2, v3}, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment$a;->e(Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/xo0/b;Lcom/yelp/android/jc0/a;I)V

    return-void
.end method

.method private final showInAppEducationBottomSheet(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$g;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$g;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$g;->a()Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    move-result-object p1

    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->w7()Lcom/yelp/android/util/a;

    move-result-object v1

    const-string v2, "getResourceProvider(...)"

    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {p1, v1}, Lcom/yelp/android/wo/d1;->a(Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;Lcom/yelp/android/util/a;)Lcom/yelp/android/xo0/b;

    move-result-object p1

    const/4 v1, 0x0

    const/16 v2, 0x18

    .line 6
    invoke-static {p0, v0, p1, v1, v2}, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment$a;->e(Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/xo0/b;Lcom/yelp/android/jc0/a;I)V

    return-void
.end method

.method private final showInAppEducationBottomSheet(Lcom/yelp/android/lb0/a1$h0;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$h0;
    .end annotation

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-nez v0, :cond_1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$h0;->a()Lcom/yelp/android/xo0/b;

    move-result-object p1

    const/4 v1, 0x0

    const/16 v2, 0x18

    .line 16
    invoke-static {p0, v0, p1, v1, v2}, Lcom/yelp/android/consumer/featurelib/inappeducation/ui/bottomsheet/EducatorBottomSheetFragment$a;->e(Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/xo0/b;Lcom/yelp/android/jc0/a;I)V

    return-void
.end method

.method private final showObjectiveTargetingModal(Lcom/yelp/android/sb0/h$e;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/sb0/h$e;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d03af

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/yelp/android/d12/f;->a(Landroid/content/Context;I)Lcom/google/android/material/bottomsheet/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0a07be

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yelp/android/m/p;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/widget/Button;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/sb0/h$e;->a()Lcom/yelp/android/z91/b;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-interface {v2, v3}, Lcom/yelp/android/z91/b;->b(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/yelp/android/kb0/r;

    .line 36
    .line 37
    invoke-direct {v2, v0, p0, p1}, Lcom/yelp/android/kb0/r;-><init>(Lcom/google/android/material/bottomsheet/b;Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Lcom/yelp/android/sb0/h$e;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const v1, 0x7f0a1050

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/yelp/android/m/p;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/widget/Button;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/yelp/android/sb0/h$e;->a()Lcom/yelp/android/z91/b;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-interface {v2, v3}, Lcom/yelp/android/z91/b;->b(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lcom/yelp/android/kb0/s;

    .line 67
    .line 68
    invoke-direct {v2, v0, p0, p1}, Lcom/yelp/android/kb0/s;-><init>(Lcom/google/android/material/bottomsheet/b;Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Lcom/yelp/android/sb0/h$e;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    const v1, 0x7f0a0b76

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/yelp/android/m/p;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroid/widget/TextView;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/yelp/android/sb0/h$e;->a()Lcom/yelp/android/z91/b;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v2}, Lcom/yelp/android/z91/b;->d()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    new-instance v1, Lcom/yelp/android/kb0/t;

    .line 97
    .line 98
    invoke-direct {v1, p1}, Lcom/yelp/android/kb0/t;-><init>(Lcom/yelp/android/sb0/h$e;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private final showOfferDialog(Lcom/yelp/android/pb0/e$r;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/pb0/e$r;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/pb0/e$r;->a()Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/o71/p0;->m()Lcom/yelp/android/model/deals/network/Offer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/pb0/e$r;->a()Lcom/yelp/android/model/bizpage/network/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v1, Lcom/yelp/android/kb0/i0;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/yelp/android/kb0/i0;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, p1, v2, v1}, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->r7(Lcom/yelp/android/model/deals/network/Offer;Lcom/yelp/android/model/bizpage/network/a;ZLcom/yelp/android/xz/c;)Lcom/yelp/android/support/checkin/CheckInOfferDialog;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->getHandler()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/yelp/android/kb0/j0;

    .line 32
    .line 33
    invoke-direct {v1, p1, p0}, Lcom/yelp/android/kb0/j0;-><init>(Lcom/yelp/android/support/checkin/CheckInOfferDialog;Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v2, 0x64

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final showOptionsBottomSheet(Lcom/yelp/android/qy0/c2;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/c2;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, v0}, Lcom/yelp/android/qy0/o;->c(Landroidx/fragment/app/Fragment;Lcom/yelp/android/qy0/c2;Lcom/yelp/android/iz/g;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final showPopularDishesToast(Lcom/yelp/android/lb0/a1$j0;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$j0;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f131161

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1}, Landroid/widget/Toast;->getYOffset()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x50

    .line 26
    .line 27
    invoke-virtual {p1, v2, v0, v1}, Landroid/widget/Toast;->setGravity(III)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final showPostingBlockedDialog(Lcom/yelp/android/lb0/a1$k0;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$k0;
    .end annotation

    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$k0;->a()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$k0;->c()Lcom/yelp/android/model/bizpage/network/SpamAlert;

    move-result-object v1

    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$k0;->b()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-static {v0, v1, p1}, Lcom/yelp/android/ds/m3;->j(Ljava/lang/String;Lcom/yelp/android/model/bizpage/network/SpamAlert;Ljava/lang/String;)Lcom/yelp/android/dialogs/reviews/PostingTemporarilyBlockedBottomSheetDialogFragment;

    move-result-object p1

    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private final showPostingBlockedDialog(Lcom/yelp/android/qb0/d$f;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qb0/d$f;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/qb0/d$f;->a()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/yelp/android/qb0/d$f;->c()Lcom/yelp/android/model/bizpage/network/SpamAlert;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/qb0/d$f;->b()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {v0, v1, p1}, Lcom/yelp/android/ds/m3;->j(Ljava/lang/String;Lcom/yelp/android/model/bizpage/network/SpamAlert;Ljava/lang/String;)Lcom/yelp/android/dialogs/reviews/PostingTemporarilyBlockedBottomSheetDialogFragment;

    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private final showReviewDraftSavedToast()V
    .locals 6
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/pb0/e$t;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "requireView(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "requireContext(...)"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x6

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct {v1, v2, v5, v3, v4}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 25
    .line 26
    .line 27
    const v2, 0x7f140202

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const v3, 0x7f1316c5

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/yelp/android/vt0/e$a;->d(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;)Lcom/yelp/android/vt0/e;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/yelp/android/vt0/e;->d()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final showReviewDraftSavedToasts()V
    .locals 6
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$l0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Q0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v2, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "requireContext(...)"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x6

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-direct {v2, v3, v1, v4, v5}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 27
    .line 28
    .line 29
    const v1, 0x7f140202

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const v3, 0x7f1316c5

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v2, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 50
    .line 51
    invoke-static {v0, v2}, Lcom/yelp/android/vt0/e$a;->d(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;)Lcom/yelp/android/vt0/e;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/yelp/android/vt0/e;->d()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const-string v0, "contentLayout"

    .line 60
    .line 61
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1
.end method

.method private final showSaveToCollectionFlow(Lcom/yelp/android/lb0/a1$m0;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$m0;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/jn0/p;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$m0;->a()Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "getId(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$p;

    .line 17
    .line 18
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$p;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Lcom/yelp/android/lb0/a1$m0;)V

    .line 19
    .line 20
    .line 21
    const/16 p1, 0x20

    .line 22
    .line 23
    const-string v3, "auto_save_business"

    .line 24
    .line 25
    invoke-direct {v0, v1, v3, v2, p1}, Lcom/yelp/android/jn0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/jn0/a;I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Q1:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/yelp/android/jn0/o;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/yelp/android/jn0/b;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, v2, v2, p1, v0}, Lcom/yelp/android/jn0/b;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/jn0/o;Lcom/yelp/android/jn0/p;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lcom/yelp/android/jn0/o;->c(Lcom/yelp/android/i72/a;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private final showScanMenuCTA(Lcom/yelp/android/lb0/a1$n0;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$n0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$n0;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/yelp/android/consumer/featurelib/inappeducation/experiment/MenuVisionAwarenessCohort;->SINGLE_CTA:Lcom/yelp/android/consumer/featurelib/inappeducation/experiment/MenuVisionAwarenessCohort;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/inappeducation/experiment/MenuVisionAwarenessCohort;->getCohortValue()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->r1:Z

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$n0;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1}, Lcom/yelp/android/consumer/featurelib/inappeducation/experiment/MenuVisionAwarenessCohort;->getCohortValue()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    const v2, 0x7f130be0

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const-string v4, "scanMenuButton"

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->g1:Lcom/yelp/android/cookbook/CookbookButton;

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->f1:Lcom/yelp/android/cookbook/CookbookButton;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    const/16 v0, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->g1:Lcom/yelp/android/cookbook/CookbookButton;

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_2
    const-string p1, "bottomSeeAllMediaButton"

    .line 79
    .line 80
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :cond_4
    sget-object v0, Lcom/yelp/android/consumer/featurelib/inappeducation/experiment/MenuVisionAwarenessCohort;->DUAL_CTA:Lcom/yelp/android/consumer/featurelib/inappeducation/experiment/MenuVisionAwarenessCohort;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/inappeducation/experiment/MenuVisionAwarenessCohort;->getCohortValue()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->g1:Lcom/yelp/android/cookbook/CookbookButton;

    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->g1:Lcom/yelp/android/cookbook/CookbookButton;

    .line 112
    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v1

    .line 123
    :cond_6
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v1

    .line 127
    :cond_7
    sget-object v0, Lcom/yelp/android/consumer/featurelib/inappeducation/experiment/MenuVisionAwarenessCohort;->DUAL_CTA_ALT_TEXT:Lcom/yelp/android/consumer/featurelib/inappeducation/experiment/MenuVisionAwarenessCohort;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/inappeducation/experiment/MenuVisionAwarenessCohort;->getCohortValue()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_a

    .line 138
    .line 139
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->g1:Lcom/yelp/android/cookbook/CookbookButton;

    .line 140
    .line 141
    if-eqz p1, :cond_9

    .line 142
    .line 143
    const v0, 0x7f131151

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->g1:Lcom/yelp/android/cookbook/CookbookButton;

    .line 154
    .line 155
    if-eqz p1, :cond_8

    .line 156
    .line 157
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_8
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v1

    .line 165
    :cond_9
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v1

    .line 169
    :cond_a
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->g1:Lcom/yelp/android/cookbook/CookbookButton;

    .line 170
    .line 171
    if-eqz p1, :cond_f

    .line 172
    .line 173
    invoke-static {}, Lcom/yelp/android/at/a;->c()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p1, v0}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->g1:Lcom/yelp/android/cookbook/CookbookButton;

    .line 185
    .line 186
    if-eqz p1, :cond_e

    .line 187
    .line 188
    new-instance v0, Lcom/yelp/android/kb0/f;

    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    invoke-direct {v0, p0, v2}, Lcom/yelp/android/kb0/f;-><init>(Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    iget-boolean p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->t1:Z

    .line 198
    .line 199
    const/4 v0, 0x1

    .line 200
    if-eqz p1, :cond_d

    .line 201
    .line 202
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->g1:Lcom/yelp/android/cookbook/CookbookButton;

    .line 203
    .line 204
    if-eqz p1, :cond_c

    .line 205
    .line 206
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->A:Ljava/lang/Object;

    .line 207
    .line 208
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const-string v2, "key_biz_page_scan_menu_tooltip_count"

    .line 219
    .line 220
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-ge v1, v0, :cond_b

    .line 225
    .line 226
    new-instance v0, Lcom/yelp/android/kb0/c0;

    .line 227
    .line 228
    const/4 v1, 0x0

    .line 229
    invoke-direct {v0, v1, p1, p0}, Lcom/yelp/android/kb0/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 233
    .line 234
    .line 235
    :cond_b
    :goto_1
    return-void

    .line 236
    :cond_c
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v1

    .line 240
    :cond_d
    iput-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->s1:Z

    .line 241
    .line 242
    return-void

    .line 243
    :cond_e
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v1

    .line 247
    :cond_f
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v1
.end method

.method private final showSeeAllMediaCTA(Lcom/yelp/android/rb0/h$k;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/rb0/h$k;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->t1:Z

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->f1:Lcom/yelp/android/cookbook/CookbookButton;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_6

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/rb0/h$k;->a()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x3e8

    .line 22
    .line 23
    if-ge v3, v4, :cond_1

    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const v4, 0x7f1311a8

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v4, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    int-to-double v4, v3

    .line 45
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    div-double/2addr v4, v6

    .line 51
    const/16 v6, 0x2710

    .line 52
    .line 53
    if-le v3, v6, :cond_2

    .line 54
    .line 55
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const v4, 0x7f1311a9

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v4, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const v4, 0x7f1311aa

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v4, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/yelp/android/rb0/h$k;->a()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const v3, 0x7f1311a2

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v3, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v1, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    iget-boolean p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->r1:Z

    .line 118
    .line 119
    const/4 v3, 0x0

    .line 120
    if-nez p1, :cond_3

    .line 121
    .line 122
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    :cond_3
    new-instance p1, Lcom/yelp/android/kb0/i;

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    invoke-direct {p1, p0, v4}, Lcom/yelp/android/kb0/i;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    iget-boolean p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->s1:Z

    .line 135
    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    iput-boolean v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->s1:Z

    .line 139
    .line 140
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->g1:Lcom/yelp/android/cookbook/CookbookButton;

    .line 141
    .line 142
    if-eqz p1, :cond_4

    .line 143
    .line 144
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->A:Ljava/lang/Object;

    .line 145
    .line 146
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string v2, "key_biz_page_scan_menu_tooltip_count"

    .line 157
    .line 158
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-ge v1, v0, :cond_5

    .line 163
    .line 164
    new-instance v0, Lcom/yelp/android/kb0/c0;

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    invoke-direct {v0, v1, p1, p0}, Lcom/yelp/android/kb0/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_4
    const-string p1, "scanMenuButton"

    .line 175
    .line 176
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v2

    .line 180
    :cond_5
    :goto_1
    return-void

    .line 181
    :cond_6
    const-string p1, "bottomSeeAllMediaButton"

    .line 182
    .line 183
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v2
.end method

.method private final showShareSheet(Lcom/yelp/android/qy0/e2;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/e2;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/yelp/android/support/YelpActivity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/yelp/android/support/YelpActivity;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v1, Lcom/yelp/android/zl0/b;

    .line 16
    .line 17
    iget-object v2, p1, Lcom/yelp/android/qy0/e2;->a:Lcom/yelp/android/sy0/k0;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/yelp/android/bs1/x;->e(Lcom/yelp/android/sy0/k0;)Lcom/yelp/android/zl0/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2}, Lcom/yelp/android/zl0/b;-><init>(Lcom/yelp/android/zl0/a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/YelpActivity;->showShareSheet(Lcom/yelp/android/qr1/b;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/qy0/e2;->a:Lcom/yelp/android/sy0/k0;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/sy0/k0;->l:Lcom/yelp/android/i72/a;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method private final showStickyTabs()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$o0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->C1:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->R0:Lcom/google/android/material/appbar/AppBarLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->setElevation(F)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->V0:Landroid/view/View;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/View;->setElevation(F)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string v0, "handleBar"

    .line 34
    .line 35
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_2
    const-string v0, "appBarLayout"

    .line 40
    .line 41
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_3
    const-string v0, "stickyNavigationTabs"

    .line 46
    .line 47
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1
.end method

.method private final showSurveyQuestionsBottomSheetFromDeeplink(Lcom/yelp/android/pb0/e$u;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/pb0/e$u;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/pb0/e$u;->a()Lcom/yelp/android/tb1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    new-instance v0, Lcom/yelp/android/bento/components/surveyquestions/a;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p()Lcom/yelp/android/sd2/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/yelp/android/bento/components/surveyquestions/c;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v8, "getSupportFragmentManager(...)"

    .line 22
    .line 23
    invoke-static {p1, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, p1, p0}, Lcom/yelp/android/bento/components/surveyquestions/c;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/j22/a;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->y:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object v3, p1

    .line 36
    check-cast v3, Lcom/yelp/android/bento/components/f;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->w7()Lcom/yelp/android/util/a;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-string p1, "getResourceProvider(...)"

    .line 43
    .line 44
    invoke-static {v6, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->y7()Lcom/yelp/android/cz/e;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string p1, "getSubscriptionManager(...)"

    .line 52
    .line 53
    invoke-static {v7, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Q:Lcom/yelp/android/y42/f;

    .line 57
    .line 58
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/bento/components/surveyquestions/a;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/bento/components/surveyquestions/c;Lcom/yelp/android/bento/components/f;Lcom/yelp/android/tb1/b;Lcom/yelp/android/y42/f;Lcom/yelp/android/util/a;Lcom/yelp/android/cz/e;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->y7()Lcom/yelp/android/cz/e;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsComponentBottomSheet$a;->a(Lcom/yelp/android/bento/components/surveyquestions/a;Lcom/yelp/android/cz/e;)Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsComponentBottomSheet;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsComponentBottomSheet;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private final showWifiPrompt()V
    .locals 7
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$p0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0816ac

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/yelp/android/f7/b;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f060778

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "requireView(...)"

    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "requireContext(...)"

    .line 44
    .line 45
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x6

    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 52
    .line 53
    .line 54
    const v3, 0x7f1315af

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    const v3, 0x7f140200

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 68
    .line 69
    .line 70
    const v3, 0x7f1305de

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v3}, Lcom/yelp/android/cookbook/CookbookAlert;->v(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Lcom/yelp/android/cookbook/CookbookAlert;->t(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/yelp/android/kb0/v;

    .line 84
    .line 85
    invoke-direct {v0, p0, v6}, Lcom/yelp/android/kb0/v;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v0}, Lcom/yelp/android/cookbook/CookbookAlert;->C(Lcom/yelp/android/i72/l;)V

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 92
    .line 93
    invoke-static {v1, v2}, Lcom/yelp/android/vt0/e$a;->d(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;)Lcom/yelp/android/vt0/e;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/yelp/android/vt0/e;->d()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private final startBadgeActivity(Lcom/yelp/android/pb0/e$n;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/pb0/e$n;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->C:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->y()Lcom/yelp/android/d6/i;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "requireContext(...)"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/pb0/e$n;->a()Lcom/yelp/android/g71/a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/yelp/android/g71/d;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v2, "getId(...)"

    .line 35
    .line 36
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/d6/i;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->getHandler()Landroid/os/Handler;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lcom/yelp/android/kb0/h;

    .line 52
    .line 53
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/kb0/h;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v2, 0x64

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final startMediaContributionScreen(Lcom/yelp/android/ub0/c$c;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ub0/c$c;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->C:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/x41/c;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Lcom/yelp/android/y41/n0;->D()Lcom/yelp/android/jy1/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "getActivityMediaContributionDelegateIntents(...)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "requireContext(...)"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    throw p1
.end method

.method private final startPostponedEnterTransitionAnimation()V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$h;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final startRankTitlesActivity(Lcom/yelp/android/pb0/e$s;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/pb0/e$s;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->C:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->a()Lcom/yelp/android/e4/w;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/pb0/e$s;->a()Lcom/yelp/android/model/checkins/network/YelpCheckIn$b;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/yelp/android/model/checkins/network/YelpCheckIn$b;->b()Lcom/yelp/android/model/contributions/enums/Rank;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p1}, Lcom/yelp/android/pb0/e$s;->a()Lcom/yelp/android/model/checkins/network/YelpCheckIn$b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/yelp/android/model/checkins/network/YelpCheckIn$b;->getLocation()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, p1}, Lcom/yelp/android/e4/w;->c(Landroid/content/Context;Lcom/yelp/android/model/contributions/enums/Rank;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->getHandler()Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lcom/yelp/android/kb0/h;

    .line 53
    .line 54
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/kb0/h;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v2, 0x64

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final startShareService(Lcom/yelp/android/pb0/e$v;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/pb0/e$v;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/yelp/android/services/ShareObjectType;->CHECKIN:Lcom/yelp/android/services/ShareObjectType;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yelp/android/pb0/e$v;->a()Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lcom/yelp/android/u71/n;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/pb0/e$v;->a()Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->i()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v1, v2, v3, p1}, Lcom/yelp/android/services/share/ShareService;->c(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/services/ShareObjectType;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final stickyTabSelected(Lcom/yelp/android/lb0/a1$r0;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$r0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->w1:Lcom/yelp/android/vb0/b;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$r0;->a()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/vb0/b;->d6(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method private final trackAllComponents(Lcom/yelp/android/lb0/a1$t0;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$t0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->c8()Lcom/yelp/android/m90/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$t0;->a()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/yelp/android/i22/k;->l(Ljava/util/Set;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->c8()Lcom/yelp/android/m90/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/i22/k;->g()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p1, Lcom/yelp/android/m90/a;->l:J

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/m90/a;->k()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final trackComponentsAboveTheFold(Lcom/yelp/android/lb0/a1$u0;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$u0;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->d8()Lcom/yelp/android/m90/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$u0;->a()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/yelp/android/i22/k;->l(Ljava/util/Set;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->d8()Lcom/yelp/android/m90/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/i22/k;->g()J

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/m90/b;->k()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final trackFCP()V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/rb0/h$o;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->W0:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/xf1/a$a;->c:Lcom/yelp/android/xf1/a$a;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v2, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string v0, "photoCarouselShimmer"

    .line 20
    .line 21
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1
.end method

.method private final trackNavigationComponents(Lcom/yelp/android/lb0/a1$v0;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/lb0/a1$v0;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->X:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/m90/d;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/lb0/a1$v0;->a()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v1, p1}, Lcom/yelp/android/i22/k;->l(Ljava/util/Set;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/yelp/android/m90/d;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/i22/k;->g()J

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/m90/d;->k()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final updateDaisyChainSearchBar(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$i;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$i;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->O1:Lcom/yelp/android/search/ui/maplist/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$i;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$i;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/search/ui/maplist/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private final updateOptionsMenu(Lcom/yelp/android/qb0/d$g;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qb0/d$g;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/qb0/d$g;->a(Lcom/yelp/android/qb0/d$g;)Lcom/yelp/android/qb0/d$g;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->P0:Lcom/yelp/android/qb0/d$g;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->T0:Landroidx/appcompat/widget/Toolbar;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->n()Landroidx/appcompat/view/menu/f;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "getMenu(...)"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string p1, "toolbar"

    .line 32
    .line 33
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    throw p1
.end method

.method private final viewModelInitialized(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$j;)V
    .locals 13
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$j;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$j;->a()Lcom/yelp/android/n90/c0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    new-instance v6, Lcom/yelp/android/v11/e;

    .line 18
    .line 19
    new-instance v9, Lcom/yelp/android/kb0/m;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {v9, p0, v0}, Lcom/yelp/android/kb0/m;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const/16 v12, 0x77

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/v11/e;-><init>(Lcom/yelp/android/qy0/w;Lcom/yelp/android/pv1/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/qy0/q;I)V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->n2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$m;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->o2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$o0;

    .line 37
    .line 38
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;-><init>(Lcom/yelp/android/n90/c0;Lcom/yelp/android/nb0/c;Lcom/yelp/android/nb0/i;Lcom/yelp/android/iz/g;Lcom/yelp/android/v11/e;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->y1:Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$j;->a()Lcom/yelp/android/n90/c0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/yelp/android/n90/j0;->getBusinessId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, "getBusinessId(...)"

    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/yelp/android/j72/c0;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/yelp/android/j72/c0;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/b;

    .line 62
    .line 63
    invoke-direct {v1, p0, v0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/b;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Lcom/yelp/android/j72/c0;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->E1:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/b;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->D1:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const-string p1, "bodyRecyclerView"

    .line 77
    .line 78
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    throw p1

    .line 83
    :cond_1
    :goto_0
    new-instance p1, Lcom/yelp/android/lb0/b$n;

    .line 84
    .line 85
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->n1:Z

    .line 86
    .line 87
    invoke-direct {p1, v0}, Lcom/yelp/android/lb0/b$n;-><init>(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/yelp/android/lb0/b$e;

    .line 94
    .line 95
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->X1:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    iget-object v0, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->h:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;->getPostedMediaCount()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-lez v0, :cond_2

    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    :cond_2
    invoke-direct {p1, v1}, Lcom/yelp/android/lb0/b$e;-><init>(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/lb0/b$g;->a:Lcom/yelp/android/lb0/b$g;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final C5(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x3

    .line 10
    const/4 v1, 0x0

    .line 11
    const v2, 0x7f0a0237

    .line 12
    .line 13
    .line 14
    const-string v3, "chatBottomSheetScrim"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eq p1, v0, :cond_6

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->L1:Landroid/view/View;

    .line 25
    .line 26
    if-eqz p1, :cond_5

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-boolean p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->n1:Z

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-boolean p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->n1:Z

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    instance-of p1, p1, Lcom/yelp/android/home/ui/RootSingleActivity;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0, v4}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->r8(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v4}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->s8(Z)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p8()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v1

    .line 98
    :cond_6
    iget-boolean p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->n1:Z

    .line 99
    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_8

    .line 107
    .line 108
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_8

    .line 113
    .line 114
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_8

    .line 119
    .line 120
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_7
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->L1:Landroid/view/View;

    .line 125
    .line 126
    if-eqz p1, :cond_c

    .line 127
    .line 128
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    :cond_8
    :goto_0
    iget-boolean p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->n1:Z

    .line 132
    .line 133
    if-eqz p1, :cond_b

    .line 134
    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    instance-of p1, p1, Lcom/yelp/android/home/ui/RootSingleActivity;

    .line 140
    .line 141
    if-eqz p1, :cond_b

    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->a8()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_9

    .line 148
    .line 149
    iget p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->F1:I

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->r8(I)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_a

    .line 160
    .line 161
    new-instance v0, Lcom/yelp/android/kb0/y;

    .line 162
    .line 163
    invoke-direct {v0, p0}, Lcom/yelp/android/kb0/y;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 167
    .line 168
    .line 169
    :cond_a
    :goto_1
    return-void

    .line 170
    :cond_b
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->g8()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_c
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v1
.end method

.method public final C6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->r:Lcom/yelp/android/wf1/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/wf1/g;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final E4()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->D1:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/xf1/a$b;->c:Lcom/yelp/android/xf1/a$b;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v2, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string v0, "bodyRecyclerView"

    .line 20
    .line 21
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1
.end method

.method public final I6()Landroid/content/res/Configuration;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getConfiguration(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final J0(Landroid/view/View;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    or-int/lit16 p1, p1, 0x500

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final J1(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    new-instance p1, Lcom/yelp/android/lb0/b$f;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lcom/yelp/android/lb0/b$f;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final V7(I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const v2, 0x7f0a0a07

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v2, v1

    .line 25
    :goto_1
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object v2, v1

    .line 33
    :goto_2
    neg-int v3, p1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 37
    .line 38
    if-eq v4, v3, :cond_3

    .line 39
    .line 40
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    instance-of v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBottomSheetFragment;

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    move-object v1, v0

    .line 54
    check-cast v1, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBottomSheetFragment;

    .line 55
    .line 56
    :cond_4
    if-eqz v1, :cond_5

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBottomSheetFragment;->w7(I)V

    .line 59
    .line 60
    .line 61
    :cond_5
    return-void
.end method

.method public final W7()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->D1:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->e2:Lcom/yelp/android/fs1/e;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/yelp/android/fs1/e;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const-string v0, "bodyRecyclerView"

    .line 19
    .line 20
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    throw v0
.end method

.method public final X7(Lcom/yelp/android/bx1/a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/bx1/a;->a()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/LightspeedFragment;->O7()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$g;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/yelp/android/g/d0;->setEnabled(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 v0, 0x1

    .line 42
    invoke-virtual {p1, v0}, Lcom/yelp/android/g/d0;->setEnabled(Z)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public final Y7(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->F1:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->m7()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/4 v2, 0x1

    .line 18
    if-gt v2, v0, :cond_2

    .line 19
    .line 20
    if-gt v0, p1, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->H1:Ljava/lang/Boolean;

    .line 23
    .line 24
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    new-instance p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$h;

    .line 33
    .line 34
    const-string v0, "hidden"

    .line 35
    .line 36
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->H1:Ljava/lang/Boolean;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    if-nez p1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->H1:Ljava/lang/Boolean;

    .line 48
    .line 49
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    new-instance p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$h;

    .line 58
    .line 59
    const-string v2, "shown"

    .line 60
    .line 61
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->H1:Ljava/lang/Boolean;

    .line 68
    .line 69
    :cond_3
    :goto_0
    return-void
.end method

.method public final Z7(Z)V
    .locals 8

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->l1:Ljava/util/Timer;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Y0:Lcom/yelp/android/topcore/viewpager/CustomDurationViewPager;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 28
    .line 29
    .line 30
    sget v1, Lcom/yelp/android/d12/k2;->d:I

    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/topcore/viewpager/CustomDurationViewPager;->I(Landroid/view/animation/LinearInterpolator;I)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljava/util/Timer;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->l1:Ljava/util/Timer;

    .line 41
    .line 42
    new-instance v3, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$e;

    .line 43
    .line 44
    invoke-direct {v3, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$e;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v4, 0xbb8

    .line 48
    .line 49
    const-wide/16 v6, 0xbb8

    .line 50
    .line 51
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    const-string p1, "photoCarousel"

    .line 56
    .line 57
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    throw p1

    .line 62
    :cond_1
    return-void
.end method

.method public final a0(Landroid/content/res/Resources;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final a8()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->F1:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const v1, 0x7f0a0a07

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-lez v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->measure(II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move v0, v1

    .line 58
    :goto_1
    iput v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->F1:I

    .line 59
    .line 60
    if-lez v0, :cond_4

    .line 61
    .line 62
    :goto_2
    const/4 v0, 0x1

    .line 63
    return v0

    .line 64
    :cond_4
    return v1
.end method

.method public final b8()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->X1:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->b:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$c;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$c;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final c8()Lcom/yelp/android/m90/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/m90/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p3, "view"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "measurementType"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->s:Lcom/yelp/android/vf1/k;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p3, p1, p2, v0}, Lcom/yelp/android/vf1/h;->d5(Landroid/view/View;Lcom/yelp/android/xf1/a;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d8()Lcom/yelp/android/m90/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->W:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/m90/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e8()Lcom/yelp/android/nz/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Y1:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/nz/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f7()Lcom/yelp/android/vf1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->s:Lcom/yelp/android/vf1/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/vf1/k;->a:Lcom/yelp/android/vf1/l;

    .line 4
    .line 5
    return-object v0
.end method

.method public final f8()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "extra_scroll_to_component"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v0, v2

    .line 34
    :goto_0
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string v1, "extra_review_snippet_id"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const-string v0, "reviews"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v0, v2

    .line 54
    :cond_3
    :goto_1
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    new-instance v1, Lcom/yelp/android/lb0/b$i;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Lcom/yelp/android/lb0/b$i;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    new-instance v1, Lcom/yelp/android/kb0/h0;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-direct {v1, v2, p0, v0}, Lcom/yelp/android/kb0/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->k8(Lcom/yelp/android/i72/a;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    return-void
.end method

.method public final g8()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/yelp/android/home/ui/RootSingleActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "null cannot be cast to non-null type com.yelp.android.home.ui.RootSingleActivity"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Lcom/yelp/android/home/ui/RootSingleActivity;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/home/ui/RootSingleActivity;->hideHotButtonsWithAnimation()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v0, v0, Lcom/yelp/android/businesspage/ui/newbizpage/ActivityBusinessPage;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->hideHotButtonsWithAnimation()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h7()Lcom/yelp/android/h22/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->t:Lcom/yelp/android/h22/t;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/h22/t;->a:Lcom/yelp/android/h22/l;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h8()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->T1:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ua0/d;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final i8(ILjava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->L:Lcom/yelp/android/y90/n;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v3, "businessName"

    .line 11
    .line 12
    move-object/from16 v5, p2

    .line 13
    .line 14
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "businessId"

    .line 18
    .line 19
    move-object/from16 v9, p3

    .line 20
    .line 21
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 25
    .line 26
    invoke-interface {v3}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const-string v4, "getCtx(...)"

    .line 31
    .line 32
    invoke-static {v7, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/yelp/android/y90/n;->Y()Lcom/yelp/android/x41/c;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v4}, Lcom/yelp/android/y41/n0;->D()Lcom/yelp/android/jy1/b;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const-string v4, "getActivityMediaContributionDelegateIntents(...)"

    .line 48
    .line 49
    invoke-static {v6, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-class v4, Lcom/yelp/android/y90/n;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    sget-object v10, Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;->DEFAULT:Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;

    .line 59
    .line 60
    new-instance v11, Lcom/yelp/android/y41/f$a;

    .line 61
    .line 62
    const/4 v15, 0x0

    .line 63
    const/16 v16, 0x1f

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/y41/f$a;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 69
    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    const/16 v13, 0x40

    .line 73
    .line 74
    invoke-static/range {v6 .. v13}, Lcom/yelp/android/y41/f;->a(Lcom/yelp/android/y41/f;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/mediaupload/enums/MediaUploadMode;Lcom/yelp/android/y41/f$a;ZI)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    move-object v11, v7

    .line 79
    iget-object v4, v2, Lcom/yelp/android/y90/n;->e:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lcom/yelp/android/bc1/h;

    .line 86
    .line 87
    invoke-interface {v4}, Lcom/yelp/android/bc1/h;->H()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_2

    .line 92
    .line 93
    iget-object v4, v2, Lcom/yelp/android/y90/n;->b:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lcom/yelp/android/k50/e;

    .line 100
    .line 101
    sget-object v7, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 102
    .line 103
    const-class v8, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v7, v8}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-static {v9}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_1

    .line 114
    .line 115
    new-instance v9, Lcom/yelp/android/d80/b;

    .line 116
    .line 117
    sget-object v10, Lcom/yelp/android/s70/l1;->a:Lcom/yelp/android/s70/a;

    .line 118
    .line 119
    iget-object v12, v10, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v10, v10, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v7, v8}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-direct {v9, v7, v12, v10}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v4, v4, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 131
    .line 132
    invoke-interface {v4, v9}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const/4 v7, 0x1

    .line 137
    invoke-virtual {v4, v7}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_0

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_0
    invoke-virtual {v2}, Lcom/yelp/android/y90/n;->Y()Lcom/yelp/android/x41/c;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Lcom/yelp/android/x41/c;->l()Lcom/yelp/android/ae1/c;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2}, Lcom/yelp/android/ae1/c;->b()Lcom/yelp/android/ae1/d;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    new-instance v4, Lcom/yelp/android/y41/a0$b;

    .line 163
    .line 164
    filled-new-array/range {p3 .. p3}, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-static {v8, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    const-string v8, "yelp:///biz/add/photo?biz_id=%s&utm_source=at_biz_contribution_solicitation"

    .line 173
    .line 174
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    sget-object v8, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->ADD_PHOTO:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 179
    .line 180
    const/4 v9, 0x0

    .line 181
    const/16 v10, 0x20

    .line 182
    .line 183
    invoke-direct/range {v4 .. v10}, Lcom/yelp/android/y41/a0$b;-><init>(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v11, v4}, Lcom/yelp/android/ae1/d;->c(Landroid/content/Context;Lcom/yelp/android/y41/a0$b;)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-interface {v3, v2, v0}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;I)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 195
    .line 196
    const-string v2, "Type "

    .line 197
    .line 198
    const-string v3, " is not supported"

    .line 199
    .line 200
    invoke-static {v9, v2, v3}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :cond_2
    :goto_0
    invoke-interface {v3, v6, v0}, Lcom/yelp/android/j22/a;->startActivityForResult(Landroid/content/Intent;I)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public final j8()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->c2:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->b2:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->b2:Z

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/sb0/a$a;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->a2:Lcom/yelp/android/u11/i1;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/yelp/android/sb0/a$a;-><init>(Lcom/yelp/android/u11/i1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final k8(Lcom/yelp/android/i72/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->D1:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$i;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$i;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Lcom/yelp/android/i72/a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p1, "bodyRecyclerView"

    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    throw p1
.end method

.method public final l8()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const v2, 0x7f0a0a07

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v2, v1

    .line 25
    :goto_1
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    move-object v1, v2

    .line 30
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 31
    .line 32
    :cond_2
    if-nez v1, :cond_3

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_3
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    :cond_4
    :goto_2
    return-void
.end method

.method public final m7()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->R7()Lcom/yelp/android/mz/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->Q()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_1
    return-object v2
.end method

.method public final n8()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/yelp/android/yw0/q;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->disableHotButtons()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->s8(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->n1:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->showHotButtons()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->I1:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iput v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->G1:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->l8()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    instance-of v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBottomSheetFragment;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBottomSheetFragment;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    :goto_0
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBottomSheetFragment;->v7()V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {p0, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->s8(Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->showHotButtons()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->s8(Z)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final o8(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/lb0/b$a;->a:Lcom/yelp/android/lb0/b$a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/jn0/p;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "getId(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$o;

    .line 18
    .line 19
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$o;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Lcom/yelp/android/model/bizpage/network/a;)V

    .line 20
    .line 21
    .line 22
    const/16 v3, 0x30

    .line 23
    .line 24
    invoke-direct {v0, v1, p2, v2, v3}, Lcom/yelp/android/jn0/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/jn0/a;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/o71/p0;->C()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Q1:Ljava/lang/Object;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/yelp/android/jn0/o;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance p2, Lcom/yelp/android/jn0/e;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p2, v1, v1, p1, v0}, Lcom/yelp/android/jn0/e;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/jn0/o;Lcom/yelp/android/jn0/p;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/yelp/android/jn0/o;->c(Lcom/yelp/android/i72/a;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/yelp/android/jn0/o;

    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/yelp/android/jn0/o;->b(Lcom/yelp/android/jn0/o;Lcom/yelp/android/jn0/p;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x3e9

    .line 5
    .line 6
    if-ne p2, p1, :cond_3

    .line 7
    .line 8
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v0, 0x21

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-lt p2, v0, :cond_1

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-static {p3}, Lcom/yelp/android/kb0/a;->a(Landroid/content/Intent;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lcom/yelp/android/br1/i;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p2, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-eqz p3, :cond_0

    .line 27
    .line 28
    const-string p2, "KEY_RAX_ABANDONMENT_CALL_BIZ_DATA"

    .line 29
    .line 30
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lcom/yelp/android/br1/i;

    .line 35
    .line 36
    :goto_0
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-static {p2}, Lcom/yelp/android/serviceslib/raq/abandoncall/RaxAbandonmentCallBizBottomSheetFragment$a;->a(Lcom/yelp/android/br1/i;)Lcom/yelp/android/serviceslib/raq/abandoncall/RaxAbandonmentCallBizBottomSheetFragment;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    const-string v0, "TAG_RAX_ABANDONMENT_CALL_BIZ_BOTTOM_SHEET"

    .line 47
    .line 48
    invoke-virtual {p2, p3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p2, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "nav_business_vm"

    .line 7
    .line 8
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->R1:Lcom/yelp/android/uz/c;

    .line 9
    .line 10
    invoke-virtual {v2, v1, v0}, Lcom/yelp/android/uz/c;->y(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v2, Lcom/yelp/android/uz/c;->b:Lcom/yelp/android/uz/b;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v1, Lcom/yelp/android/uz/b;->c:Landroidx/lifecycle/u;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v3, v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->S1:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/yelp/android/h90/a;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Lcom/yelp/android/cs1/b;->e(Landroidx/lifecycle/u;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v1, v2

    .line 38
    :goto_0
    iput-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->X1:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    const-string v3, "extra_review_snippet_id"

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->X1:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v3, v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->g:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;->getTopHighlightedReviewId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    iget-object v4, v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->g:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;

    .line 69
    .line 70
    const/4 v8, 0x6

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;->copy$default(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    const/16 v22, 0x0

    .line 79
    .line 80
    const v23, 0x1ffdf

    .line 81
    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    move-object v6, v1

    .line 102
    invoke-static/range {v6 .. v23}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->b(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;Ljava/lang/String;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SearchConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$OrderConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ContentMediaConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UserContextConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$AdConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$NotificationConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$WriteReviewConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$BusinessConfig;Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$ViewModelConfig;Lcom/yelp/android/k71/c;Ljava/util/List;I)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->X1:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 107
    .line 108
    :cond_3
    :goto_1
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p2:[Lcom/yelp/android/q72/k;

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    aget-object v1, v1, v3

    .line 112
    .line 113
    iget-object v3, v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Z1:Lcom/yelp/android/m72/c;

    .line 114
    .line 115
    invoke-interface {v3, v0, v1}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/yelp/android/model/bizpage/network/a;

    .line 120
    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    instance-of v3, v0, Lcom/yelp/android/jd2/b;

    .line 124
    .line 125
    const-class v4, Lcom/yelp/android/av1/c;

    .line 126
    .line 127
    if-eqz v3, :cond_4

    .line 128
    .line 129
    move-object v3, v0

    .line 130
    check-cast v3, Lcom/yelp/android/jd2/b;

    .line 131
    .line 132
    invoke-interface {v3}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    :goto_2
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 137
    .line 138
    invoke-virtual {v5, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v3, v2, v4, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v3, v3, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 152
    .line 153
    iget-object v3, v3, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :goto_3
    check-cast v2, Lcom/yelp/android/av1/c;

    .line 157
    .line 158
    invoke-interface {v2, v1}, Lcom/yelp/android/av1/c;->m(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->T:Lcom/yelp/android/dy/c;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/yelp/android/dy/c;->c()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "inflater"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const v0, 0x7f0e0007

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->T:Lcom/yelp/android/dy/c;

    .line 7
    .line 8
    invoke-virtual {p3}, Lcom/yelp/android/dy/c;->b()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    xor-int/2addr v0, v1

    .line 17
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->X1:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->d:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isBottomSheetEnabled()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v0, v2

    .line 35
    :goto_0
    iput-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->n1:Z

    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->X1:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->d:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$UIBehaviorConfig;->isBusinessSponsored()Z

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-string v0, "requireContext(...)"

    .line 61
    .line 62
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    const/4 v3, 0x6

    .line 67
    invoke-direct {p1, p2, v0, v3, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 71
    .line 72
    .line 73
    new-instance p2, Lcom/yelp/android/d41/h;

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    invoke-direct {p2, p0, v0}, Lcom/yelp/android/d41/h;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 80
    .line 81
    const v2, -0x240f8358

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v1, v2, p2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3}, Lcom/yelp/android/dy/c;->e()V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_2
    const v0, 0x7f0d041a

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p3}, Lcom/yelp/android/dy/c;->e()V

    .line 102
    .line 103
    .line 104
    return-object p1
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->y1:Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/stickybutton/StickyButtonController;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->O1:Lcom/yelp/android/search/ui/maplist/d;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->L0:Lcom/yelp/android/ib0/t;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/ib0/t;->b()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->N1:Lcom/yelp/android/y90/i;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/yelp/android/y90/i;->b()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->G:Z

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->J0:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/yelp/android/z90/e;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->E:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/yelp/android/km0/i;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p()Lcom/yelp/android/sd2/a;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v1, v1, Lcom/yelp/android/sd2/a;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v0, v1}, Lcom/yelp/android/km0/i;->b(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->I1:Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->I1:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->l8()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v2, v1, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBottomSheetFragment;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    check-cast v1, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBottomSheetFragment;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v1, v0

    .line 32
    :goto_0
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageBottomSheetFragment;->v7()V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->g2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$b;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->w0(Landroidx/fragment/app/FragmentManager$m;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->E1:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/b;

    .line 55
    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->D1:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->g0(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->E1:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/b;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    const-string v1, "bodyRecyclerView"

    .line 69
    .line 70
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->d8()Lcom/yelp/android/m90/b;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/yelp/android/i22/k;->j()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->X:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/yelp/android/m90/d;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/yelp/android/i22/k;->j()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->c8()Lcom/yelp/android/m90/a;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/yelp/android/i22/k;->j()V

    .line 97
    .line 98
    .line 99
    invoke-super {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->onDestroyView()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onLowMemory()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->L0:Lcom/yelp/android/ib0/t;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/ib0/t;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->findMenuItem(I)Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$a;->a:[I

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    aget v0, v1, v0

    .line 33
    .line 34
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :pswitch_0
    sget-object p1, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->MENUITEM_SAVE:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    new-instance v2, Lcom/yelp/android/kb0/x;

    .line 49
    .line 50
    invoke-direct {v2, p0}, Lcom/yelp/android/kb0/x;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0, v1, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->throttleClicks(JLjava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_1
    sget-object p1, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->MENUITEM_SHARE:Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    new-instance v2, Lcom/yelp/android/kb0/w;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lcom/yelp/android/kb0/w;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, v1, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/BusinessPageMenuItem;->throttleClicks(JLjava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    new-instance p1, Lcom/yelp/android/qb0/a$b;

    .line 73
    .line 74
    invoke-direct {p1}, Lcom/yelp/android/qb0/a$b;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_3
    sget-object p1, Lcom/yelp/android/qb0/a$g;->a:Lcom/yelp/android/qb0/a$g;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_4
    sget-object p1, Lcom/yelp/android/qb0/a$e;->a:Lcom/yelp/android/qb0/a$e;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_5
    sget-object p1, Lcom/yelp/android/qb0/a$c;->a:Lcom/yelp/android/qb0/a$c;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_6
    new-instance p1, Lcom/yelp/android/qb0/a$f;

    .line 100
    .line 101
    const-string v0, "menu"

    .line 102
    .line 103
    invoke-direct {p1, v0}, Lcom/yelp/android/qb0/a$f;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_7
    sget-object p1, Lcom/yelp/android/qb0/a$d;->a:Lcom/yelp/android/qb0/a$d;

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_8
    sget-object p1, Lcom/yelp/android/qb0/a$a;->a:Lcom/yelp/android/qb0/a$a;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_9
    sget-object p1, Lcom/yelp/android/qb0/a$i;->a:Lcom/yelp/android/qb0/a$i;

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    :pswitch_a
    const/4 p1, 0x1

    .line 128
    return p1

    .line 129
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method

.method public final onPause()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_4

    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->W7()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->D1:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 26
    .line 27
    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    move-object v0, v1

    .line 37
    :goto_0
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->i1()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->k1()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A0()Landroid/os/Parcelable;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v4, Lcom/yelp/android/lb0/a;

    .line 53
    .line 54
    iget-boolean v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->A1:Z

    .line 55
    .line 56
    iget-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->w1:Lcom/yelp/android/vb0/b;

    .line 57
    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/yelp/android/vb0/b;->b6()Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object v6, v1

    .line 66
    :goto_1
    new-instance v7, Lcom/yelp/android/fs1/e$a$a;

    .line 67
    .line 68
    invoke-direct {v7, v2, v3, v0}, Lcom/yelp/android/fs1/e$a$a;-><init>(IILandroid/os/Parcelable;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v4, v5, v6, v7}, Lcom/yelp/android/lb0/a;-><init>(ZLandroid/os/Bundle;Lcom/yelp/android/fs1/e$a$a;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->f2:Lcom/yelp/android/m72/c;

    .line 75
    .line 76
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p2:[Lcom/yelp/android/q72/k;

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    aget-object v2, v2, v3

    .line 80
    .line 81
    invoke-interface {v0, p0, v2, v4}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const-string v0, "bodyRecyclerView"

    .line 88
    .line 89
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    :goto_2
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_3
    invoke-static {v0}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-static {v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_4
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$g;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-virtual {v0, v2}, Lcom/yelp/android/g/d0;->setEnabled(Z)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->L0:Lcom/yelp/android/ib0/t;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/yelp/android/ib0/t;->d()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->d8()Lcom/yelp/android/m90/b;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/yelp/android/i22/k;->j()V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->X:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/yelp/android/m90/d;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/yelp/android/i22/k;->j()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->c8()Lcom/yelp/android/m90/a;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/yelp/android/i22/k;->j()V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$g;->a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$g;

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lcom/yelp/android/lb0/b$a;->a:Lcom/yelp/android/lb0/b$a;

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->l1:Ljava/util/Timer;

    .line 153
    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Y0:Lcom/yelp/android/topcore/viewpager/CustomDurationViewPager;

    .line 157
    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/yelp/android/topcore/viewpager/CustomDurationViewPager;->H()V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->l1:Ljava/util/Timer;

    .line 164
    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 168
    .line 169
    .line 170
    :cond_6
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->l1:Ljava/util/Timer;

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_7
    const-string v0, "photoCarousel"

    .line 174
    .line 175
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v1

    .line 179
    :cond_8
    :goto_5
    return-void
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->T0:Landroidx/appcompat/widget/Toolbar;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->n()Landroidx/appcompat/view/menu/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "getMenu(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "requireContext(...)"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->P0:Lcom/yelp/android/qb0/d$g;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->O0:Lcom/yelp/android/qb0/b;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/yelp/android/qb0/b;->a(Landroidx/appcompat/view/menu/f;Landroid/content/Context;Lcom/yelp/android/qb0/d$g;)V

    .line 43
    .line 44
    .line 45
    const v0, 0x7f0a04e3

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    const-string p1, "toolbar"

    .line 63
    .line 64
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    throw p1
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$g;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/g/d0;->setEnabled(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->L0:Lcom/yelp/android/ib0/t;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/ib0/t;->e()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->x7()Lcom/yelp/android/zw/l;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/yelp/android/analytics/iris/source/MediaLikeSource;->BUSINESS_IMAGE_VIEWER:Lcom/yelp/android/analytics/iris/source/MediaLikeSource;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/yelp/android/zw/l;->a:Lcom/yelp/android/analytics/iris/source/MediaLikeSource;

    .line 22
    .line 23
    sget-object v1, Lcom/yelp/android/analytics/iris/source/PhotoNotHelpfulSource;->BUSINESS_IMAGE_VIEWER:Lcom/yelp/android/analytics/iris/source/PhotoNotHelpfulSource;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/yelp/android/zw/l;->b:Lcom/yelp/android/analytics/iris/source/PhotoNotHelpfulSource;

    .line 26
    .line 27
    sget-object v1, Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;->BUSINESS:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/yelp/android/zw/l;->c:Lcom/yelp/android/analytics/iris/source/ReviewFeedbackSource;

    .line 30
    .line 31
    sget-object v1, Lcom/yelp/android/analytics/iris/source/ComplimentSource;->BUSINESS_IMAGE_VIEWER:Lcom/yelp/android/analytics/iris/source/ComplimentSource;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/yelp/android/zw/l;->d:Lcom/yelp/android/analytics/iris/source/ComplimentSource;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v0, v1, v1, v0, v0}, Lcom/yelp/android/xl/a;->b(Lcom/yelp/android/am/j;FFLcom/yelp/android/am/g;Landroid/view/View;)Lcom/yelp/android/xl/a;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/yelp/android/analytics/iris/TimingIri;->SearchToBusinessPageFragmentTimer:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/yelp/android/i22/f;->b(Lcom/yelp/android/analytics/iris/TimingIri;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/yelp/android/analytics/iris/TimingIri;->HomeToBusinessPageFragment:Lcom/yelp/android/analytics/iris/TimingIri;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/yelp/android/i22/f;->b(Lcom/yelp/android/analytics/iris/TimingIri;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->D:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/yelp/android/yb0/b;

    .line 57
    .line 58
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/ShowcaseEventSource;->BIZ_DETAILS:Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/ShowcaseEventSource;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/yelp/android/yb0/b;->c(Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/ShowcaseEventSource;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->x:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/yelp/android/j22/g;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v2, "getDecorView(...)"

    .line 84
    .line 85
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/yelp/android/j22/g;->b(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    instance-of v0, v0, Lcom/yelp/android/home/ui/RootSingleActivity;

    .line 96
    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    new-instance v0, Lcom/yelp/android/lb0/b$d;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-direct {v0, v1}, Lcom/yelp/android/lb0/b$d;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->L0:Lcom/yelp/android/ib0/t;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/yelp/android/ib0/t;->f(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Y0:Lcom/yelp/android/topcore/viewpager/CustomDurationViewPager;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    const-string v1, "PhotoCarouselParcelable"

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->L0:Lcom/yelp/android/ib0/t;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/ib0/t;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/support/YelpFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->L0:Lcom/yelp/android/ib0/t;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/ib0/t;->h()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/support/lightspeed/LightspeedFragment;->O7()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->showHotButtons()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->b8()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->d8()Lcom/yelp/android/m90/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/m90/b;->a()J

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const v0, 0x7f0a054d

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "findViewById(...)"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Q0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 41
    .line 42
    const v0, 0x7f0a013d

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->R0:Lcom/google/android/material/appbar/AppBarLayout;

    .line 55
    .line 56
    const v0, 0x7f0a046e

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->S0:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 69
    .line 70
    const v0, 0x7f0a0113

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->T0:Landroidx/appcompat/widget/Toolbar;

    .line 83
    .line 84
    const v0, 0x7f0a1273

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast v0, Landroid/widget/TextView;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->U0:Landroid/widget/TextView;

    .line 97
    .line 98
    const v0, 0x7f0a08a2

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->V0:Landroid/view/View;

    .line 109
    .line 110
    const v0, 0x7f0a0cb7

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    check-cast v0, Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

    .line 121
    .line 122
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->W0:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

    .line 123
    .line 124
    const v0, 0x7f0a0154

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 135
    .line 136
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->X0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 137
    .line 138
    const v0, 0x7f0a0d2b

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    check-cast v2, Lcom/yelp/android/topcore/viewpager/CustomDurationViewPager;

    .line 149
    .line 150
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Y0:Lcom/yelp/android/topcore/viewpager/CustomDurationViewPager;

    .line 151
    .line 152
    const v2, 0x7f0a0a8a

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 163
    .line 164
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Z0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 165
    .line 166
    const v2, 0x7f0a02d4

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    check-cast v2, Landroid/widget/TextView;

    .line 177
    .line 178
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->a1:Landroid/widget/TextView;

    .line 179
    .line 180
    const v2, 0x7f0a114c

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    check-cast v2, Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 191
    .line 192
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->b1:Lcom/yelp/android/cookbook/CookbookReviewRibbon;

    .line 193
    .line 194
    const v2, 0x7f0a0f2a

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    check-cast v2, Landroid/widget/TextView;

    .line 205
    .line 206
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->c1:Landroid/widget/TextView;

    .line 207
    .line 208
    const v2, 0x7f0a13d9

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    check-cast v2, Lcom/yelp/android/cookbook/CookbookBadge;

    .line 219
    .line 220
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->d1:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 221
    .line 222
    const v2, 0x7f0a1363

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    check-cast v2, Lcom/yelp/android/cookbook/CookbookBadge;

    .line 233
    .line 234
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->e1:Lcom/yelp/android/cookbook/CookbookBadge;

    .line 235
    .line 236
    const v2, 0x7f0a0ba5

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    check-cast v2, Lcom/yelp/android/cookbook/CookbookButton;

    .line 247
    .line 248
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->f1:Lcom/yelp/android/cookbook/CookbookButton;

    .line 249
    .line 250
    const v2, 0x7f0a0f9e

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    check-cast v2, Lcom/yelp/android/cookbook/CookbookButton;

    .line 261
    .line 262
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->g1:Lcom/yelp/android/cookbook/CookbookButton;

    .line 263
    .line 264
    const v2, 0x7f0a1359

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    check-cast v2, Lcom/yelp/android/businesspage/ui/newbizpage/MaxHeightPercentageLinearLayout;

    .line 275
    .line 276
    const v2, 0x7f0a02d8

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    check-cast v2, Landroid/view/ViewGroup;

    .line 287
    .line 288
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h1:Landroid/view/ViewGroup;

    .line 289
    .line 290
    const v2, 0x7f0a06e8

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    check-cast v2, Lcom/yelp/android/panels/PanelError;

    .line 301
    .line 302
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->B1:Lcom/yelp/android/panels/PanelError;

    .line 303
    .line 304
    const v2, 0x7f0a1161

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 315
    .line 316
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->C1:Landroidx/recyclerview/widget/RecyclerView;

    .line 317
    .line 318
    const v2, 0x7f0a04f1

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 329
    .line 330
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->D1:Landroidx/recyclerview/widget/RecyclerView;

    .line 331
    .line 332
    const v2, 0x7f0a02d9

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    check-cast v2, Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 343
    .line 344
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->J1:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 345
    .line 346
    const v2, 0x7f0a0ba2

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    check-cast v2, Lcom/yelp/android/cookbook/CookbookButton;

    .line 357
    .line 358
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->K1:Lcom/yelp/android/cookbook/CookbookButton;

    .line 359
    .line 360
    const v2, 0x7f0a03e4

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->L1:Landroid/view/View;

    .line 371
    .line 372
    sget-object p1, Lcom/yelp/android/e10/o;->a:Lcom/yelp/android/e10/o;

    .line 373
    .line 374
    invoke-virtual {p1}, Ljava/util/AbstractMap;->clear()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    check-cast p1, Lcom/yelp/android/topcore/viewpager/CustomDurationViewPager;

    .line 385
    .line 386
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Y0:Lcom/yelp/android/topcore/viewpager/CustomDurationViewPager;

    .line 387
    .line 388
    new-instance p1, Lcom/yelp/android/n90/f0;

    .line 389
    .line 390
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->l2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$f;

    .line 395
    .line 396
    const/4 v2, 0x0

    .line 397
    invoke-direct {p1, v0, v2, v1}, Lcom/yelp/android/n90/f0;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/yelp/android/xc0/a;)V

    .line 398
    .line 399
    .line 400
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->i1:Lcom/yelp/android/n90/f0;

    .line 401
    .line 402
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Y0:Lcom/yelp/android/topcore/viewpager/CustomDurationViewPager;

    .line 403
    .line 404
    const-string v1, "photoCarousel"

    .line 405
    .line 406
    if-eqz v0, :cond_1b

    .line 407
    .line 408
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->y(Lcom/yelp/android/yc/a;)V

    .line 409
    .line 410
    .line 411
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->o1:Landroid/os/Parcelable;

    .line 412
    .line 413
    if-eqz p1, :cond_2

    .line 414
    .line 415
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Y0:Lcom/yelp/android/topcore/viewpager/CustomDurationViewPager;

    .line 416
    .line 417
    if-eqz v0, :cond_1

    .line 418
    .line 419
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 420
    .line 421
    .line 422
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->o1:Landroid/os/Parcelable;

    .line 423
    .line 424
    goto :goto_0

    .line 425
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v2

    .line 429
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->J1:Lcom/yelp/android/cookbook/shimmer/ShimmerConstraintLayout;

    .line 430
    .line 431
    if-eqz p1, :cond_1a

    .line 432
    .line 433
    const/16 v0, 0x8

    .line 434
    .line 435
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 436
    .line 437
    .line 438
    invoke-static {p0}, Lcom/yelp/android/tb0/b;->g(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    if-eqz p1, :cond_3

    .line 446
    .line 447
    const-string v0, "extra.bizpage_bottomsheet_height"

    .line 448
    .line 449
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    goto :goto_1

    .line 454
    :cond_3
    move-object p1, v2

    .line 455
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->T0:Landroidx/appcompat/widget/Toolbar;

    .line 456
    .line 457
    const-string v1, "toolbar"

    .line 458
    .line 459
    if-eqz v0, :cond_19

    .line 460
    .line 461
    invoke-static {p0, v0, p1}, Lcom/yelp/android/tb0/b;->h(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    if-eqz p1, :cond_4

    .line 469
    .line 470
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    if-eqz p1, :cond_4

    .line 475
    .line 476
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    const-string v3, "getViewLifecycleOwner(...)"

    .line 481
    .line 482
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$g;

    .line 486
    .line 487
    invoke-virtual {p1, v0, v3}, Landroidx/activity/OnBackPressedDispatcher;->a(Landroidx/lifecycle/LifecycleOwner;Lcom/yelp/android/g/d0;)V

    .line 488
    .line 489
    .line 490
    :cond_4
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->T0:Landroidx/appcompat/widget/Toolbar;

    .line 491
    .line 492
    if-eqz p1, :cond_18

    .line 493
    .line 494
    new-instance v0, Lcom/yelp/android/kb0/g0;

    .line 495
    .line 496
    invoke-direct {v0, p0}, Lcom/yelp/android/kb0/g0;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->G(Landroid/view/View$OnClickListener;)V

    .line 500
    .line 501
    .line 502
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Z0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 503
    .line 504
    const-string v0, "pabloHeaderMainLayout"

    .line 505
    .line 506
    if-eqz p1, :cond_17

    .line 507
    .line 508
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 513
    .line 514
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 518
    .line 519
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    const v4, 0x7f070895

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 531
    .line 532
    .line 533
    move-result-object v4

    .line 534
    invoke-static {v4}, Lcom/yelp/android/d12/e2;->c(Landroid/content/Context;)I

    .line 535
    .line 536
    .line 537
    move-result v4

    .line 538
    add-int/2addr v4, v3

    .line 539
    iput v4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 540
    .line 541
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Z0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 542
    .line 543
    if-eqz v3, :cond_16

    .line 544
    .line 545
    invoke-virtual {v3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 546
    .line 547
    .line 548
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->W0:Lcom/yelp/android/cookbook/shimmer/ShimmerFrameLayout;

    .line 549
    .line 550
    if-eqz p1, :cond_15

    .line 551
    .line 552
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    const v4, 0x7f0707ba

    .line 561
    .line 562
    .line 563
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    iput v3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 568
    .line 569
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->setBottomSheetContainerRequired()V

    .line 574
    .line 575
    .line 576
    iget-boolean p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->n1:Z

    .line 577
    .line 578
    if-eqz p1, :cond_7

    .line 579
    .line 580
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->T0:Landroidx/appcompat/widget/Toolbar;

    .line 581
    .line 582
    if-eqz p1, :cond_6

    .line 583
    .line 584
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->V0:Landroid/view/View;

    .line 585
    .line 586
    if-eqz v1, :cond_5

    .line 587
    .line 588
    invoke-static {p0, p1, v1}, Lcom/yelp/android/mb0/a;->c(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Landroidx/appcompat/widget/Toolbar;Landroid/view/View;)V

    .line 589
    .line 590
    .line 591
    goto :goto_2

    .line 592
    :cond_5
    const-string p1, "handleBar"

    .line 593
    .line 594
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    throw v2

    .line 598
    :cond_6
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    throw v2

    .line 602
    :cond_7
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    const v1, 0x7f0700f6

    .line 607
    .line 608
    .line 609
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 610
    .line 611
    .line 612
    move-result p1

    .line 613
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Z0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 614
    .line 615
    if-eqz v1, :cond_14

    .line 616
    .line 617
    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 618
    .line 619
    if-ne p1, v0, :cond_8

    .line 620
    .line 621
    goto :goto_3

    .line 622
    :cond_8
    iput p1, v1, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    .line 623
    .line 624
    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 625
    .line 626
    .line 627
    :goto_3
    new-instance p1, Lcom/yelp/android/kb0/o;

    .line 628
    .line 629
    const/4 v0, 0x0

    .line 630
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/kb0/o;-><init>(Ljava/lang/Object;I)V

    .line 631
    .line 632
    .line 633
    const-string v0, "business_offer_page_fragment_key"

    .line 634
    .line 635
    invoke-static {p0, v0, p1}, Lcom/yelp/android/j6/n;->b(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/yelp/android/i72/p;)V

    .line 636
    .line 637
    .line 638
    new-instance p1, Lcom/yelp/android/wz/b;

    .line 639
    .line 640
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->D1:Landroidx/recyclerview/widget/RecyclerView;

    .line 641
    .line 642
    if-eqz v0, :cond_13

    .line 643
    .line 644
    invoke-direct {p1, v0}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 645
    .line 646
    .line 647
    const/16 v0, 0x13

    .line 648
    .line 649
    invoke-virtual {p1, v0}, Lcom/yelp/android/wz/b;->n(I)V

    .line 650
    .line 651
    .line 652
    sget-object v0, Lcom/yelp/android/bento/core/AsyncInflationStrategy;->SMART:Lcom/yelp/android/bento/core/AsyncInflationStrategy;

    .line 653
    .line 654
    invoke-virtual {p1, v0}, Lcom/yelp/android/wz/b;->m(Lcom/yelp/android/bento/core/AsyncInflationStrategy;)V

    .line 655
    .line 656
    .line 657
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->u1:Lcom/yelp/android/wz/b;

    .line 658
    .line 659
    new-instance p1, Lcom/yelp/android/wz/b;

    .line 660
    .line 661
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->C1:Landroidx/recyclerview/widget/RecyclerView;

    .line 662
    .line 663
    if-eqz v1, :cond_12

    .line 664
    .line 665
    invoke-direct {p1, v1}, Lcom/yelp/android/wz/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {p1, v0}, Lcom/yelp/android/wz/b;->m(Lcom/yelp/android/bento/core/AsyncInflationStrategy;)V

    .line 669
    .line 670
    .line 671
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->v1:Lcom/yelp/android/wz/b;

    .line 672
    .line 673
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->n8()V

    .line 674
    .line 675
    .line 676
    iget-boolean p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->n1:Z

    .line 677
    .line 678
    const/4 v0, 0x0

    .line 679
    if-eqz p1, :cond_9

    .line 680
    .line 681
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 682
    .line 683
    .line 684
    move-result-object p1

    .line 685
    if-eqz p1, :cond_9

    .line 686
    .line 687
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 688
    .line 689
    .line 690
    move-result-object p1

    .line 691
    if-eqz p1, :cond_9

    .line 692
    .line 693
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->g2:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$b;

    .line 694
    .line 695
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/FragmentManager;->f0(Landroidx/fragment/app/FragmentManager$m;Z)V

    .line 696
    .line 697
    .line 698
    :cond_9
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->b8()V

    .line 699
    .line 700
    .line 701
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->B:Ljava/lang/Object;

    .line 702
    .line 703
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object p1

    .line 707
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 708
    .line 709
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 710
    .line 711
    .line 712
    move-result p1

    .line 713
    if-eqz p1, :cond_a

    .line 714
    .line 715
    sget-object p1, Lcom/yelp/android/rb0/a$l;->a:Lcom/yelp/android/rb0/a$l;

    .line 716
    .line 717
    invoke-virtual {p0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 718
    .line 719
    .line 720
    :cond_a
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->X1:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 721
    .line 722
    if-eqz p1, :cond_b

    .line 723
    .line 724
    iget-object p1, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->e:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;

    .line 725
    .line 726
    if-eqz p1, :cond_b

    .line 727
    .line 728
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$DeeplinkConfig;->getOpenToWarScreen()Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    :cond_b
    if-eqz v0, :cond_10

    .line 733
    .line 734
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->X1:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 735
    .line 736
    if-eqz p1, :cond_c

    .line 737
    .line 738
    iget-object p1, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->r:Ljava/util/List;

    .line 739
    .line 740
    if-eqz p1, :cond_c

    .line 741
    .line 742
    new-instance v0, Ljava/util/ArrayList;

    .line 743
    .line 744
    check-cast p1, Ljava/util/Collection;

    .line 745
    .line 746
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 747
    .line 748
    .line 749
    goto :goto_4

    .line 750
    :cond_c
    move-object v0, v2

    .line 751
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 752
    .line 753
    .line 754
    move-result-object p1

    .line 755
    if-eqz p1, :cond_10

    .line 756
    .line 757
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->X1:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 758
    .line 759
    if-eqz v1, :cond_d

    .line 760
    .line 761
    iget-object v1, v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->b:Ljava/lang/String;

    .line 762
    .line 763
    if-nez v1, :cond_e

    .line 764
    .line 765
    :cond_d
    const-string v1, ""

    .line 766
    .line 767
    :cond_e
    sget-object v3, Lcom/yelp/android/w22/b;->a:Lcom/yelp/android/ik0/c;

    .line 768
    .line 769
    if-eqz v3, :cond_f

    .line 770
    .line 771
    const-string v3, "photo_uploads_to_review"

    .line 772
    .line 773
    invoke-static {p1, v1, v3, v0}, Lcom/yelp/android/consumer/feature/war/ui/WarFlowRouter;->n(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 774
    .line 775
    .line 776
    move-result-object p1

    .line 777
    const/16 v0, 0x466

    .line 778
    .line 779
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 780
    .line 781
    .line 782
    goto :goto_5

    .line 783
    :cond_f
    const-string p1, "instance"

    .line 784
    .line 785
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    throw v2

    .line 789
    :cond_10
    :goto_5
    if-eqz p2, :cond_11

    .line 790
    .line 791
    const-string p1, "PhotoCarouselParcelable"

    .line 792
    .line 793
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    :cond_11
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->o1:Landroid/os/Parcelable;

    .line 798
    .line 799
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->d8()Lcom/yelp/android/m90/b;

    .line 800
    .line 801
    .line 802
    move-result-object p1

    .line 803
    invoke-virtual {p1}, Lcom/yelp/android/m90/b;->a()J

    .line 804
    .line 805
    .line 806
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->X:Ljava/lang/Object;

    .line 807
    .line 808
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object p1

    .line 812
    check-cast p1, Lcom/yelp/android/m90/d;

    .line 813
    .line 814
    invoke-virtual {p1}, Lcom/yelp/android/i22/k;->a()J

    .line 815
    .line 816
    .line 817
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->c8()Lcom/yelp/android/m90/a;

    .line 818
    .line 819
    .line 820
    move-result-object p1

    .line 821
    invoke-virtual {p1}, Lcom/yelp/android/m90/a;->a()J

    .line 822
    .line 823
    .line 824
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->T:Lcom/yelp/android/dy/c;

    .line 825
    .line 826
    invoke-virtual {p1}, Lcom/yelp/android/dy/c;->f()V

    .line 827
    .line 828
    .line 829
    invoke-virtual {p1}, Lcom/yelp/android/dy/c;->h()V

    .line 830
    .line 831
    .line 832
    return-void

    .line 833
    :cond_12
    const-string p1, "stickyNavigationTabs"

    .line 834
    .line 835
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    throw v2

    .line 839
    :cond_13
    const-string p1, "bodyRecyclerView"

    .line 840
    .line 841
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    throw v2

    .line 845
    :cond_14
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    throw v2

    .line 849
    :cond_15
    const-string p1, "photoCarouselShimmer"

    .line 850
    .line 851
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    throw v2

    .line 855
    :cond_16
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    throw v2

    .line 859
    :cond_17
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    throw v2

    .line 863
    :cond_18
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    throw v2

    .line 867
    :cond_19
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    throw v2

    .line 871
    :cond_1a
    const-string p1, "bodyShimmer"

    .line 872
    .line 873
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    throw v2

    .line 877
    :cond_1b
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    throw v2
.end method

.method public final openModalView(Lcom/yelp/android/qy0/u0;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/u0;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->O:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/x11/c;

    .line 13
    .line 14
    invoke-static {p0, p1, v0}, Lcom/yelp/android/qy0/o;->b(Landroidx/fragment/app/Fragment;Lcom/yelp/android/qy0/u0;Lcom/yelp/android/x11/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final openSubsequentView(Lcom/yelp/android/qy0/z0;)V
    .locals 10
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/z0;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/qy0/z0;->a()Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v3, v4, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->a:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 29
    .line 30
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 31
    .line 32
    const-class v1, Lcom/yelp/android/u11/g1;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {p1, v5, v1, v5}, Lcom/yelp/android/sd2/a;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/yelp/android/u11/g1;

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->P:Lcom/yelp/android/featurelib/chaos/ui/screens/a;

    .line 48
    .line 49
    :cond_2
    move-object v1, p1

    .line 50
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->X1:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    instance-of p1, p0, Lcom/yelp/android/jd2/b;

    .line 55
    .line 56
    const-class v2, Lcom/yelp/android/bs1/l0;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    move-object p1, p0

    .line 61
    check-cast p1, Lcom/yelp/android/jd2/b;

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_1
    invoke-virtual {v0, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v5, v0, v5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :goto_2
    check-cast p1, Lcom/yelp/android/bs1/l0;

    .line 86
    .line 87
    iget-object v8, v4, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->h:Lcom/yelp/android/u11/i1;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->X1:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iget-object v5, v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;->b:Ljava/lang/String;

    .line 94
    .line 95
    :cond_4
    move-object v7, v5

    .line 96
    const/4 v6, 0x0

    .line 97
    invoke-static {v3}, Lcom/yelp/android/u11/b0;->a(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    move-object v5, v4

    .line 102
    move-object v4, v3

    .line 103
    move-object v3, v1

    .line 104
    invoke-interface/range {v3 .. v9}, Lcom/yelp/android/u11/g1;->c(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;Lcom/yelp/android/chaos/ui/screens/b;Ljava/lang/String;Lcom/yelp/android/u11/i1;Z)Lcom/yelp/android/m32/g;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lcom/yelp/android/bs1/j0;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_5
    iget-object p1, v4, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->b:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v7, v4, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->h:Lcom/yelp/android/u11/i1;

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->m7()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-static {v3}, Lcom/yelp/android/u11/b0;->a(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-interface/range {v1 .. v8}, Lcom/yelp/android/u11/g1;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;Lcom/yelp/android/chaos/ui/screens/b;Ljava/lang/String;Lcom/yelp/android/u11/i1;Z)Landroidx/fragment/app/Fragment;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v1, v3, p1, v2, v0}, Lcom/yelp/android/u11/g1;->d(Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final openUrlCalled(Lcom/yelp/android/qy0/b1;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/b1;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/yelp/android/kb0/j;

    .line 22
    .line 23
    invoke-direct {v2, p1, p0, v0}, Lcom/yelp/android/kb0/j;-><init>(Lcom/yelp/android/qy0/b1;Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Landroidx/fragment/app/FragmentActivity;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final p()Lcom/yelp/android/sd2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->u:Lcom/yelp/android/v62/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/sd2/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final p8()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/yelp/android/home/ui/RootSingleActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "null cannot be cast to non-null type com.yelp.android.home.ui.RootSingleActivity"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Lcom/yelp/android/home/ui/RootSingleActivity;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/home/ui/RootSingleActivity;->showHotButtonsWithAnimation()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v0, v0, Lcom/yelp/android/businesspage/ui/newbizpage/ActivityBusinessPage;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->z7()Lcom/yelp/android/support/YelpActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->showHotButtonsWithAnimation()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final q8(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->z:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->U1:Lcom/yelp/android/l3/n2;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lcom/yelp/android/ua0/z0;

    .line 18
    .line 19
    const/16 v5, 0x19

    .line 20
    .line 21
    invoke-static {v4, v3, v2, p1, v5}, Lcom/yelp/android/ua0/z0;->a(Lcom/yelp/android/ua0/z0;Lcom/yelp/android/ea2/e;ZLcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;I)Lcom/yelp/android/ua0/z0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->X1:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->e8()Lcom/yelp/android/nz/e;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/yelp/android/xr1/f;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v0, v2, v1, p1}, Lcom/yelp/android/kb0/w0;->a(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;Lcom/yelp/android/nz/e;Lcom/yelp/android/xr1/f;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->n1:Z

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->R0:Lcom/google/android/material/appbar/AppBarLayout;

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const/16 v4, 0x8

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string p1, "appBarLayout"

    .line 65
    .line 66
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v3

    .line 70
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->B1:Lcom/yelp/android/panels/PanelError;

    .line 71
    .line 72
    const-string v4, "errorPanelView"

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->B1:Lcom/yelp/android/panels/PanelError;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    new-instance v3, Lcom/yelp/android/kb0/l;

    .line 84
    .line 85
    invoke-direct {v3, p0}, Lcom/yelp/android/kb0/l;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lcom/yelp/android/panels/PanelError;->c(Lcom/yelp/android/b12/c;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lcom/yelp/android/panels/PanelError;->e(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->X1:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->e8()Lcom/yelp/android/nz/e;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/yelp/android/xr1/f;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v0, v2, v1, p1}, Lcom/yelp/android/kb0/w0;->a(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;Lcom/yelp/android/nz/e;Lcom/yelp/android/xr1/f;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void

    .line 119
    :cond_4
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v3

    .line 123
    :cond_5
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v3
.end method

.method public final r8(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->I1:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->G1:I

    .line 16
    .line 17
    if-ne v0, p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Y7(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    filled-new-array {v0, p1}, [I

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-wide/16 v0, 0x64

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/yelp/android/jt0/x5;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/jt0/x5;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$q;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$q;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->I1:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    return-void
.end method

.method public final s8(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h1:Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    sget-object p1, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/yelp/android/p7/w0$e;->a(Landroid/view/View;)Lcom/yelp/android/p7/c2;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    const/4 v1, 0x2

    .line 24
    iget-object p1, p1, Lcom/yelp/android/p7/c2;->a:Lcom/yelp/android/p7/c2$l;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lcom/yelp/android/p7/c2$l;->g(I)Lcom/yelp/android/h7/b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget p1, p1, Lcom/yelp/android/h7/b;->d:I

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    const-string p1, "pageLayout"

    .line 66
    .line 67
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    throw p1
.end method

.method public final showToastCalled(Lcom/yelp/android/qy0/g2;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/qy0/g2;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/yelp/android/qy0/o;->e(Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;Lcom/yelp/android/qy0/g2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t0(II)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->h8()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sub-int p1, p2, p1

    .line 9
    .line 10
    int-to-double v0, p1

    .line 11
    int-to-double p1, p2

    .line 12
    div-double/2addr v0, p1

    .line 13
    const-wide/16 p1, 0x0

    .line 14
    .line 15
    cmpg-double v2, v0, p1

    .line 16
    .line 17
    if-gez v2, :cond_1

    .line 18
    .line 19
    move-wide v7, p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-wide v7, v0

    .line 22
    :goto_0
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->T0:Landroidx/appcompat/widget/Toolbar;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    if-eqz v4, :cond_4

    .line 26
    .line 27
    iget-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->V0:Landroid/view/View;

    .line 28
    .line 29
    if-eqz v5, :cond_3

    .line 30
    .line 31
    iget-boolean v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->A1:Z

    .line 32
    .line 33
    move-object v3, p0

    .line 34
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/mb0/a;->b(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Landroidx/appcompat/widget/Toolbar;Landroid/view/View;ZD)V

    .line 35
    .line 36
    .line 37
    iget-object p2, v3, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->Z0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-static {p0, p2, v7, v8}, Lcom/yelp/android/mb0/a;->a(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Landroidx/constraintlayout/widget/ConstraintLayout;D)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    const-string p2, "pabloHeaderMainLayout"

    .line 46
    .line 47
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_3
    move-object v3, p0

    .line 52
    const-string p2, "handleBar"

    .line 53
    .line 54
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_4
    move-object v3, p0

    .line 59
    const-string p2, "toolbar"

    .line 60
    .line 61
    invoke-static {p2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public final t8(F)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getResources(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/yelp/android/tb0/b;->d(Landroid/content/res/Resources;F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->T0:Landroidx/appcompat/widget/Toolbar;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const-string v4, "toolbar"

    .line 18
    .line 19
    if-eqz v2, :cond_10

    .line 20
    .line 21
    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->p()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->T0:Landroidx/appcompat/widget/Toolbar;

    .line 31
    .line 32
    if-eqz v2, :cond_f

    .line 33
    .line 34
    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->o()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->M0:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Landroid/view/MenuItem;

    .line 50
    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->N0:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Landroid/view/MenuItem;

    .line 67
    .line 68
    if-eqz v6, :cond_3

    .line 69
    .line 70
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v6, v0}, Landroid/view/MenuItem;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-static {p1}, Lcom/yelp/android/tb0/b;->c(F)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->T0:Landroidx/appcompat/widget/Toolbar;

    .line 82
    .line 83
    if-eqz v6, :cond_e

    .line 84
    .line 85
    invoke-virtual {v6}, Landroidx/appcompat/widget/Toolbar;->p()Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-eqz v6, :cond_4

    .line 90
    .line 91
    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->T0:Landroidx/appcompat/widget/Toolbar;

    .line 95
    .line 96
    if-eqz v6, :cond_d

    .line 97
    .line 98
    invoke-virtual {v6}, Landroidx/appcompat/widget/Toolbar;->o()Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-eqz v4, :cond_5

    .line 103
    .line 104
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 105
    .line 106
    .line 107
    :cond_5
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Landroid/view/MenuItem;

    .line 112
    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    invoke-interface {v2}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 122
    .line 123
    .line 124
    :cond_6
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Landroid/view/MenuItem;

    .line 129
    .line 130
    if-eqz v2, :cond_7

    .line 131
    .line 132
    invoke-interface {v2}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 139
    .line 140
    .line 141
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->U0:Landroid/widget/TextView;

    .line 142
    .line 143
    if-eqz v0, :cond_c

    .line 144
    .line 145
    invoke-static {p1}, Lcom/yelp/android/tb0/b;->a(F)F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v0, p1}, Lcom/yelp/android/tb0/b;->b(Landroid/content/res/Resources;F)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_9

    .line 164
    .line 165
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->S0:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 166
    .line 167
    if-eqz v1, :cond_8

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->e(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->g(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_8
    const-string p1, "collapsingToolbar"

    .line 192
    .line 193
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v3

    .line 197
    :cond_9
    :goto_0
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->n1:Z

    .line 198
    .line 199
    if-nez v0, :cond_b

    .line 200
    .line 201
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->m1:Z

    .line 202
    .line 203
    if-eqz v0, :cond_a

    .line 204
    .line 205
    const/4 p1, 0x1

    .line 206
    invoke-static {p0, p1}, Lcom/yelp/android/tb0/b;->f(Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;Z)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_a
    invoke-static {p0, p1}, Lcom/yelp/android/tb0/b;->e(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;F)V

    .line 211
    .line 212
    .line 213
    :cond_b
    return-void

    .line 214
    :cond_c
    const-string p1, "toolbarTitle"

    .line 215
    .line 216
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v3

    .line 220
    :cond_d
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v3

    .line 224
    :cond_e
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v3

    .line 228
    :cond_f
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v3

    .line 232
    :cond_10
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v3
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/mz/h<",
            "Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a;",
            "Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->T:Lcom/yelp/android/dy/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/dy/c;->d()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->e8()Lcom/yelp/android/nz/e;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->Q7()Lcom/yelp/android/iz/g;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p()Lcom/yelp/android/sd2/a;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string v6, "<get-lifecycle>(...)"

    .line 25
    .line 26
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->w7()Lcom/yelp/android/util/a;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const-string v6, "getResourceProvider(...)"

    .line 34
    .line 35
    invoke-static {v7, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->V:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    move-object v8, v6

    .line 45
    check-cast v8, Lcom/yelp/android/ey/a;

    .line 46
    .line 47
    new-instance v9, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$d;

    .line 48
    .line 49
    invoke-direct {v9, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$d;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;)V

    .line 50
    .line 51
    .line 52
    new-instance v10, Lcom/yelp/android/b11/g;

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-direct {v10, p0, v6}, Lcom/yelp/android/b11/g;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->getActivityResultFlowable()Lcom/yelp/android/y42/f;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    iget-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->L0:Lcom/yelp/android/ib0/t;

    .line 63
    .line 64
    invoke-direct/range {v1 .. v11}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;-><init>(Lcom/yelp/android/nz/e;Lcom/yelp/android/iz/g;Lcom/yelp/android/sd2/a;Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/ib0/t;Lcom/yelp/android/util/a;Lcom/yelp/android/ey/a;Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$d;Lcom/yelp/android/b11/g;Lcom/yelp/android/y42/f;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/yelp/android/dy/c;->g()V

    .line 68
    .line 69
    .line 70
    return-object v1
.end method
