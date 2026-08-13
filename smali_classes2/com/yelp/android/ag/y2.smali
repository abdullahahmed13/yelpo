.class public final synthetic Lcom/yelp/android/ag/y2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ag/v6;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/l3;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lcom/yelp/android/ag/t6;

.field public final synthetic d:Lcom/yelp/android/ag/q3;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ag/l3;Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/ag/t6;Lcom/yelp/android/ag/q3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/y2;->a:Lcom/yelp/android/ag/l3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/y2;->b:Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ag/y2;->c:Lcom/yelp/android/ag/t6;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ag/y2;->d:Lcom/yelp/android/ag/q3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/u6;Ljava/lang/Exception;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/y2;->d:Lcom/yelp/android/ag/q3;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/yelp/android/ag/y2;->a:Lcom/yelp/android/ag/l3;

    .line 6
    .line 7
    iget-object v2, p2, Lcom/yelp/android/ag/l3;->h:Lcom/yelp/android/ag/n6;

    .line 8
    .line 9
    new-instance v6, Lcom/yelp/android/ag/a3;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/ag/y2;->b:Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    invoke-direct {v6, p2, v0, v3}, Lcom/yelp/android/ag/a3;-><init>(Lcom/yelp/android/ag/l3;Lcom/yelp/android/ag/q3;Landroidx/fragment/app/FragmentActivity;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, v2, Lcom/yelp/android/ag/n6;->b:Lcom/yelp/android/ag/m0;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/ag/o6;

    .line 19
    .line 20
    iget-object v4, p0, Lcom/yelp/android/ag/y2;->c:Lcom/yelp/android/ag/t6;

    .line 21
    .line 22
    move-object v5, p1

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/ag/o6;-><init>(Lcom/yelp/android/ag/n6;Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/ag/t6;Lcom/yelp/android/ag/u6;Lcom/yelp/android/ag/a3;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v1}, Lcom/yelp/android/ag/m0;->b(Lcom/yelp/android/ag/r1;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/ag/q3;->b(Lcom/yelp/android/ag/p3;Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
