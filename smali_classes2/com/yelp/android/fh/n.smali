.class public final synthetic Lcom/yelp/android/fh/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/Serializable;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/fh/n;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/fh/n;->b:Ljava/io/Serializable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/fh/n;->c:Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/fh/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fh/n;->b:Ljava/io/Serializable;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/j72/e0;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/fh/n;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fh/n;->b:Ljava/io/Serializable;

    .line 24
    .line 25
    check-cast v0, Lcom/braze/enums/DataStoreKey;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/fh/n;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/braze/storage/DataStoreProvider;->l(Lcom/braze/enums/DataStoreKey;Ljava/lang/Float;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
