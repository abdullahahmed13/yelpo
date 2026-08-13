.class public final Lcom/yelp/android/nw/d;
.super Lcom/yelp/android/j72/m;
.source "CodeBlock.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/nw/e;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/nw/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/nw/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/nw/d;->a:Lcom/yelp/android/nw/c;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/nw/e;

    .line 2
    .line 3
    const-string v0, "$this$buildCodeString"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x6

    .line 10
    iget-object v2, p0, Lcom/yelp/android/nw/d;->a:Lcom/yelp/android/nw/c;

    .line 11
    .line 12
    invoke-static {p1, v2, v0, v0, v1}, Lcom/yelp/android/nw/e;->h(Lcom/yelp/android/nw/e;Lcom/yelp/android/nw/c;ZZI)Lcom/yelp/android/nw/e;

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object p1
.end method
