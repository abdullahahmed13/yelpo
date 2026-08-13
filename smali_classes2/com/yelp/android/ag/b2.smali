.class public final synthetic Lcom/yelp/android/ag/b2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ag/q3;
.implements Lcom/yelp/android/mc/c$c;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ag/b2;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yelp/android/mc/c$b;)Lcom/yelp/android/mc/c;
    .locals 6

    .line 1
    iget-object v2, p1, Lcom/yelp/android/mc/c$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v3, p1, Lcom/yelp/android/mc/c$b;->c:Lcom/yelp/android/mc/c$a;

    .line 4
    .line 5
    const-string p1, "callback"

    .line 6
    .line 7
    invoke-static {v3, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/ag/b2;->a:Landroid/content/Context;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    move v5, v4

    .line 24
    invoke-direct/range {v0 .. v5}, Landroidx/sqlite/db/framework/FrameworkSQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yelp/android/mc/c$a;ZZ)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string v0, "Must set a non-null database name to a configuration that uses the no backup directory."

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method public b(Lcom/yelp/android/ag/p3;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/b2;->a:Landroid/content/Context;

    .line 2
    .line 3
    check-cast v0, Lcom/braintreepayments/api/DropInActivity;

    .line 4
    .line 5
    sget v1, Lcom/braintreepayments/api/DropInActivity;->g:I

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/braintreepayments/api/DropInActivity;->p7(Lcom/yelp/android/ag/p3;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of p1, p2, Lcom/braintreepayments/api/UserCanceledException;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, v0, Lcom/braintreepayments/api/DropInActivity;->c:Lcom/yelp/android/ag/l3;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/ag/r2;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lcom/yelp/android/ag/r2;-><init>(Lcom/braintreepayments/api/DropInActivity;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/ag/l3;->a:Lcom/yelp/android/ag/m0;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lcom/yelp/android/ag/m0;->a(Lcom/yelp/android/ag/r;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lcom/braintreepayments/api/DropInActivity;->a:Lcom/braintreepayments/api/s;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/braintreepayments/api/s;->h:Lcom/yelp/android/v8/j;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroidx/lifecycle/n;->j(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {v0, p2}, Lcom/braintreepayments/api/DropInActivity;->s7(Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
