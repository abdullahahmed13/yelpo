.class public final synthetic Lcom/yelp/android/h3/j6;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/h3/j6;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/h3/j6;->b:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/h3/j6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/h3/j6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/qy0/b;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2}, Lcom/yelp/android/qy0/b;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/h3/j6;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 27
    .line 28
    sget-object v1, Lcom/yelp/android/collection/mylists/a$a;->a:Lcom/yelp/android/collection/mylists/a$a;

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
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/h3/j6;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroidx/compose/material3/internal/a$b;

    .line 39
    .line 40
    sget v1, Landroidx/compose/material3/internal/a;->f:F

    .line 41
    .line 42
    sget v2, Landroidx/compose/material3/internal/a;->g:F

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/compose/material3/internal/a$b;->invoke()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {v1, v2, v0}, Lcom/yelp/android/f6/d;->b(FFF)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    new-instance v1, Lcom/yelp/android/d6/h;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
