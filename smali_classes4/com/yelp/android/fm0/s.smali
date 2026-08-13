.class public final Lcom/yelp/android/fm0/s;
.super Lcom/yelp/android/j72/m;
.source "ConstraintLayout.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/j6/k0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/j6/k0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/fm0/s;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fm0/s;->b:Lcom/yelp/android/j6/k0;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/fm0/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yelp/android/i5/m0;

    .line 7
    .line 8
    const-string v0, "$this$semantics"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/fm0/s;->b:Lcom/yelp/android/j6/k0;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/yelp/android/j6/w0;->a(Lcom/yelp/android/i5/m0;Lcom/yelp/android/j6/y;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, Lcom/yelp/android/i5/m0;

    .line 22
    .line 23
    const-string v0, "$this$semantics"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/fm0/s;->b:Lcom/yelp/android/j6/k0;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/yelp/android/j6/w0;->a(Lcom/yelp/android/i5/m0;Lcom/yelp/android/j6/y;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
