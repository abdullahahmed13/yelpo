.class public Lcom/yelp/android/bento/components/ErrorPanelComponent;
.super Lcom/yelp/android/e10/i;
.source "ErrorPanelComponent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;,
        Lcom/yelp/android/bento/components/ErrorPanelComponent$b;,
        Lcom/yelp/android/bento/components/ErrorPanelComponent$c;,
        Lcom/yelp/android/bento/components/ErrorPanelComponent$FullScreenErrorPanelViewHolder;,
        Lcom/yelp/android/bento/components/ErrorPanelComponent$ErrorPanelViewHolder;
    }
.end annotation


# instance fields
.field public f:Lcom/yelp/android/bento/components/ErrorPanelComponent$b;

.field public g:Lcom/yelp/android/b12/c;

.field public h:Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;

.field public final i:Lcom/yelp/android/bento/components/ErrorPanelComponent$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lcom/yelp/android/bento/components/ErrorPanelComponent;-><init>(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;->FIT_CONTENT:Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;

    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/bento/components/ErrorPanelComponent;-><init>(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 4
    new-instance v0, Lcom/yelp/android/bento/components/ErrorPanelComponent$a;

    invoke-direct {v0, p0}, Lcom/yelp/android/bento/components/ErrorPanelComponent$a;-><init>(Lcom/yelp/android/bento/components/ErrorPanelComponent;)V

    iput-object v0, p0, Lcom/yelp/android/bento/components/ErrorPanelComponent;->i:Lcom/yelp/android/bento/components/ErrorPanelComponent$a;

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/bento/components/ErrorPanelComponent;->D5(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;)V

    return-void
.end method


# virtual methods
.method public D5(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/bento/components/ErrorPanelComponent$b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/bento/components/ErrorPanelComponent$b;-><init>(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/bento/components/ErrorPanelComponent;->f:Lcom/yelp/android/bento/components/ErrorPanelComponent$b;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/bento/components/ErrorPanelComponent;->g:Lcom/yelp/android/b12/c;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/yelp/android/bento/components/ErrorPanelComponent;->h:Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;

    .line 11
    .line 12
    return-void
.end method

.method public getCount()I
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
            "Lcom/yelp/android/e10/l;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/ErrorPanelComponent;->h:Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/ErrorPanelComponent$PanelStyle;->getViewHolderClass()Ljava/lang/Class;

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
    iget-object p1, p0, Lcom/yelp/android/bento/components/ErrorPanelComponent;->f:Lcom/yelp/android/bento/components/ErrorPanelComponent$b;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/ErrorPanelComponent;->i:Lcom/yelp/android/bento/components/ErrorPanelComponent$a;

    .line 2
    .line 3
    return-object p1
.end method
