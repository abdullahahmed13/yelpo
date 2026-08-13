.class public final synthetic Lcom/yelp/android/p90/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/iz/k;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/p90/f;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/p90/f;->b:Lcom/yelp/android/iz/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/p90/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/p90/f;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/profile/ui/friendfinder/a$a;->a:Lcom/yelp/android/profile/ui/friendfinder/a$a;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/p90/f;->b:Lcom/yelp/android/iz/k;

    .line 17
    .line 18
    sget-object v1, Lcom/yelp/android/le0/a$b0;->a:Lcom/yelp/android/le0/a$b0;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/p90/f;->b:Lcom/yelp/android/iz/k;

    .line 27
    .line 28
    sget-object v1, Lcom/yelp/android/businesspage/ui/jobofferings/a$a;->a:Lcom/yelp/android/businesspage/ui/jobofferings/a$a;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
