.class public final Lcom/yelp/android/vo1/p;
.super Ljava/lang/Object;
.source "SearchMapListPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/maplist/f;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/maplist/f;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vo1/p;->a:Lcom/yelp/android/search/ui/maplist/f;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/vo1/p;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lcom/yelp/android/vo1/p;->b:I

    .line 9
    .line 10
    add-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/vo1/p;->a:Lcom/yelp/android/search/ui/maplist/f;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/yelp/android/search/ui/maplist/f;->U(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
