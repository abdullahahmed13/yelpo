.class public final Lcom/yelp/android/i5/w;
.super Lcom/yelp/android/j72/m;
.source "SemanticsNode.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/i5/m0;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/i5/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i5/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/i5/w;->a:Lcom/yelp/android/i5/l;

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
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/i5/m0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/i5/w;->a:Lcom/yelp/android/i5/l;

    .line 4
    .line 5
    iget v0, v0, Lcom/yelp/android/i5/l;->a:I

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/i5/i0;->j(Lcom/yelp/android/i5/m0;I)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 11
    .line 12
    return-object p1
.end method
