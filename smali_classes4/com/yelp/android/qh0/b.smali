.class public final synthetic Lcom/yelp/android/qh0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Lcom/yelp/android/p7/a0;


# direct methods
.method public static b(IIIII)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/yelp/android/s4/i;->a(I)J

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/yelp/android/s4/i;->a(I)J

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lcom/yelp/android/s4/i;->a(I)J

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, Lcom/yelp/android/s4/i;->a(I)J

    .line 11
    .line 12
    .line 13
    invoke-static {p4}, Lcom/yelp/android/s4/i;->a(I)J

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Lcom/yelp/android/p7/c2;Landroid/view/View;)Lcom/yelp/android/p7/c2;
    .locals 3

    .line 1
    sget-object v0, Lco/datadome/sdk/ChallengeActivity;->m:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/16 v0, 0x287

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/p7/c2;->a:Lcom/yelp/android/p7/c2$l;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/yelp/android/p7/c2$l;->g(I)Lcom/yelp/android/h7/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "getInsets(...)"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v0, p1, Lcom/yelp/android/h7/b;->a:I

    .line 17
    .line 18
    iget v1, p1, Lcom/yelp/android/h7/b;->b:I

    .line 19
    .line 20
    iget v2, p1, Lcom/yelp/android/h7/b;->c:I

    .line 21
    .line 22
    iget p1, p1, Lcom/yelp/android/h7/b;->d:I

    .line 23
    .line 24
    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/p7/c2;->b:Lcom/yelp/android/p7/c2;

    .line 28
    .line 29
    return-object p1
.end method
