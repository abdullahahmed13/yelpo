.class public final synthetic Lcom/yelp/android/df0/k0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/i72/l;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/i72/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/df0/k0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/df0/k0;->b:Lcom/yelp/android/i72/l;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/df0/k0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/df0/k0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/df0/k0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/le0/c;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/le0/c;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/df0/k0;->b:Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/df0/k0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/yelp/android/ff0/e;

    .line 23
    .line 24
    new-instance v1, Lcom/yelp/android/ve0/o;

    .line 25
    .line 26
    check-cast v0, Lcom/yelp/android/ff0/e$b;

    .line 27
    .line 28
    iget-boolean v2, v0, Lcom/yelp/android/ff0/e$b;->c:Z

    .line 29
    .line 30
    iget-object v0, v0, Lcom/yelp/android/ff0/e$b;->a:Lcom/yelp/android/ea2/b;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/ve0/o;-><init>(ZI)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/df0/k0;->b:Lcom/yelp/android/i72/l;

    .line 40
    .line 41
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
