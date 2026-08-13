.class public final Lcom/yelp/android/bento/components/PabloSearchErrorPanelViewHolder;
.super Lcom/yelp/android/bento/components/SearchErrorPanelViewHolder;
.source "PabloSearchErrorPanelViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/bento/components/PabloSearchErrorPanelViewHolder;",
        "Lcom/yelp/android/bento/components/SearchErrorPanelViewHolder;",
        "<init>",
        "()V",
        "bento-components_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/bento/components/SearchErrorPanelViewHolder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/b12/c;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/bento/components/ErrorPanelComponent$b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/bento/components/PabloSearchErrorPanelViewHolder;->q(Lcom/yelp/android/b12/c;Lcom/yelp/android/bento/components/ErrorPanelComponent$b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q(Lcom/yelp/android/b12/c;Lcom/yelp/android/bento/components/ErrorPanelComponent$b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/ErrorPanelComponent$ErrorPanelViewHolder;->a:Lcom/yelp/android/panels/PanelError;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yelp/android/panels/PabloSearchPanelError;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/panels/PabloSearchPanelError;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_3

    .line 13
    .line 14
    instance-of v1, p2, Lcom/yelp/android/bento/components/ErrorPanelComponent$c;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move-object v1, p2

    .line 19
    check-cast v1, Lcom/yelp/android/bento/components/ErrorPanelComponent$c;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v1, v2

    .line 23
    :goto_1
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v2, v1, Lcom/yelp/android/bento/components/ErrorPanelComponent$c;->c:Ljava/lang/String;

    .line 26
    .line 27
    :cond_2
    iput-object v2, v0, Lcom/yelp/android/panels/PabloSearchPanelError;->g:Ljava/lang/String;

    .line 28
    .line 29
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/yelp/android/bento/components/ErrorPanelComponent$ErrorPanelViewHolder;->q(Lcom/yelp/android/b12/c;Lcom/yelp/android/bento/components/ErrorPanelComponent$b;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final r()I
    .locals 1

    .line 1
    const v0, 0x7f0d042f

    .line 2
    .line 3
    .line 4
    return v0
.end method
