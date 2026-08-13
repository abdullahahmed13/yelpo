.class public final synthetic Lcom/yelp/android/f2/l2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/f2/q2;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/f2/q2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/f2/l2;->a:Lcom/yelp/android/f2/q2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/b5/v2;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/b5/v2;->a()Lcom/yelp/android/b5/z3;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "paddingValues"

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/f2/l2;->a:Lcom/yelp/android/f2/q2;

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Lcom/yelp/android/b5/z3;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 18
    .line 19
    return-object p1
.end method
