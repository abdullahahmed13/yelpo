.class public final Lcom/yelp/android/ea0/b;
.super Lcom/yelp/android/t52/d;
.source "BizClaimFooterComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/h71/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ea0/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ea0/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ea0/b;->b:Lcom/yelp/android/ea0/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ea0/b;->b:Lcom/yelp/android/ea0/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/h71/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ea0/b;->b:Lcom/yelp/android/ea0/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/e10/k;->J5()V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p1, Lcom/yelp/android/h71/e;->a:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-boolean p1, p1, Lcom/yelp/android/h71/e;->b:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    new-instance p1, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 19
    .line 20
    .line 21
    const v1, 0x7f1306bf

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/yelp/android/xz/q;

    .line 35
    .line 36
    const-class v1, Lcom/yelp/android/businesspage/ui/newbizpage/bizclaim/PabloBizClaimFooterComponentViewHolder;

    .line 37
    .line 38
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 42
    .line 43
    .line 44
    new-instance p1, Lcom/yelp/android/xz/j;

    .line 45
    .line 46
    invoke-direct {p1}, Lcom/yelp/android/xz/j;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
