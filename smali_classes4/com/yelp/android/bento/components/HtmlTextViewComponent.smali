.class public final Lcom/yelp/android/bento/components/HtmlTextViewComponent;
.super Lcom/yelp/android/e10/i;
.source "HtmlTextViewComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/HtmlTextViewComponent$HtmlTextViewViewHolder;
    }
.end annotation


# instance fields
.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/bento/components/HtmlTextViewComponent$HtmlTextViewViewHolder;",
            ">;"
        }
    .end annotation
.end field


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
            "Lcom/yelp/android/bento/components/HtmlTextViewComponent$HtmlTextViewViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/HtmlTextViewComponent;->g:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/HtmlTextViewComponent;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
