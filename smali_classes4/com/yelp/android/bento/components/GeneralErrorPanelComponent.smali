.class public final Lcom/yelp/android/bento/components/GeneralErrorPanelComponent;
.super Lcom/yelp/android/e10/i;
.source "GeneralErrorPanelComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$ErrorPanelViewHolder;,
        Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$a;,
        Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$FullScreenErrorPanelViewHolder;,
        Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;
    }
.end annotation


# instance fields
.field public f:Lcom/yelp/android/ci1/a;

.field public final g:Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;

.field public final h:Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$a;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;)V
    .locals 1

    .line 1
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "panelStyle"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/bento/components/GeneralErrorPanelComponent;->f:Lcom/yelp/android/ci1/a;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/yelp/android/bento/components/GeneralErrorPanelComponent;->g:Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;

    .line 18
    .line 19
    instance-of p2, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    sget-object p2, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->Companion:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;

    .line 24
    .line 25
    invoke-static {p2, p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->b(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of p2, p1, Lcom/yelp/android/pd1/b;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    sget-object p2, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->Companion:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;

    .line 35
    .line 36
    invoke-static {p2, p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->b(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 42
    .line 43
    :goto_0
    new-instance p2, Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$a;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p2, Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$a;->a:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/yelp/android/bento/components/GeneralErrorPanelComponent;->h:Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$a;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "Lcom/yelp/android/b12/c;",
            "Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$a;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/GeneralErrorPanelComponent;->g:Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$PanelStyle;->getViewHolderClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/GeneralErrorPanelComponent;->h:Lcom/yelp/android/bento/components/GeneralErrorPanelComponent$a;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/GeneralErrorPanelComponent;->f:Lcom/yelp/android/ci1/a;

    .line 2
    .line 3
    return-object p1
.end method
