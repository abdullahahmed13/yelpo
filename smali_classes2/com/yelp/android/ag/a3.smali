.class public final synthetic Lcom/yelp/android/ag/a3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ag/v6;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/l3;

.field public final synthetic b:Lcom/yelp/android/ag/q3;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ag/l3;Lcom/yelp/android/ag/q3;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/a3;->a:Lcom/yelp/android/ag/l3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/a3;->b:Lcom/yelp/android/ag/q3;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ag/a3;->c:Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/u6;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/a3;->b:Lcom/yelp/android/ag/q3;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/ag/q3;->b(Lcom/yelp/android/ag/p3;Ljava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    new-instance p2, Lcom/yelp/android/ag/p3;

    .line 13
    .line 14
    invoke-direct {p2}, Lcom/yelp/android/ag/p3;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/ag/u6;->a:Lcom/yelp/android/ag/i1;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcom/yelp/android/ag/p3;->b(Lcom/yelp/android/ag/r5;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/ag/a3;->a:Lcom/yelp/android/ag/l3;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yelp/android/ag/l3;->g:Lcom/yelp/android/ag/o3;

    .line 25
    .line 26
    iget-boolean v1, v1, Lcom/yelp/android/ag/o3;->p:Z

    .line 27
    .line 28
    new-instance v2, Lcom/yelp/android/ag/b3;

    .line 29
    .line 30
    invoke-direct {v2, p2, v0}, Lcom/yelp/android/ag/b3;-><init>(Lcom/yelp/android/ag/p3;Lcom/yelp/android/ag/q3;)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lcom/yelp/android/ag/a3;->c:Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    invoke-virtual {p1, p2, v1, v2}, Lcom/yelp/android/ag/l3;->a(Landroidx/fragment/app/FragmentActivity;ZLcom/yelp/android/ag/x1;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
