.class public final Lcom/yelp/android/pj1/b$a;
.super Landroidx/recyclerview/widget/l$e;
.source "ProjectBidderListComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/pj1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/l$e<",
        "Lcom/yelp/android/qj1/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/l$e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/qj1/d;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/qj1/d;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/yelp/android/qj1/d;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/qj1/d;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/qj1/d;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/qj1/d;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/yelp/android/qj1/d;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
