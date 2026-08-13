.class public final Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;
.super Lcom/yelp/android/q00/b;
.source "PabloSectionHeaderComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;,
        Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$PretitleViewHolder;,
        Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$SectionHeaderShimmerViewHolder;,
        Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$SectionHeaderViewHolder;,
        Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$b;,
        Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$SerpSectionHeaderViewHolder;,
        Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$SubtitleViewHolder;,
        Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$c;
    }
.end annotation


# instance fields
.field public final j:Lcom/yelp/android/u00/c;

.field public final k:Lcom/yelp/android/u00/d;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/Integer;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/Integer;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/Integer;

.field public final s:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

.field public final t:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

.field public final u:Lcom/yelp/android/bento/components/sectionheader/HeaderComponentSource;

.field public final v:Lcom/yelp/android/bento/components/sectionheader/SubtitlePosition;

.field public w:Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/u00/c;Lcom/yelp/android/u00/d;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Lcom/yelp/android/bento/components/sectionheader/HeaderComponentSource;Lcom/yelp/android/bento/components/sectionheader/SubtitlePosition;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;->j:Lcom/yelp/android/u00/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;->k:Lcom/yelp/android/u00/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;->l:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;->m:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;->n:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;->o:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;->p:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;->q:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;->r:Ljava/lang/Integer;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;->s:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;->t:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;->u:Lcom/yelp/android/bento/components/sectionheader/HeaderComponentSource;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;->v:Lcom/yelp/android/bento/components/sectionheader/SubtitlePosition;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final W5(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$c;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 13
    .line 14
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :pswitch_0
    new-instance p1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace40Component;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace40Component;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    new-instance p1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace24Component;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace24Component;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    new-instance p1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace16Component;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace16Component;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_3
    new-instance p1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace8Component;

    .line 46
    .line 47
    invoke-direct {p1}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace8Component;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_4
    new-instance p1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace4Component;

    .line 55
    .line 56
    invoke-direct {p1}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace4Component;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_5
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_7
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_8
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_9
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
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
    .end packed-switch
.end method
