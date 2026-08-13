.class public final Lcom/yelp/android/e4/g;
.super Lcom/yelp/android/j72/m;
.source "DrawModifier.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/j4/c;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/i3/a2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i3/a2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/e4/g;->a:Lcom/yelp/android/i3/a2;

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
    check-cast p1, Lcom/yelp/android/j4/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/e4/g;->a:Lcom/yelp/android/i3/a2;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/i3/a2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/j4/c;->F0()V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 12
    .line 13
    return-object p1
.end method
