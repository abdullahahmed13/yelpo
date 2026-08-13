.class public final synthetic Lcom/yelp/android/fh/x0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/fh/x0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/fh/x0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/fh/x0;->c:Ljava/lang/Object;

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
    iget v0, p0, Lcom/yelp/android/fh/x0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/fh/x0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/fh/x0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/yelp/android/l3/x1;

    .line 11
    .line 12
    check-cast v1, [Ljava/lang/Object;

    .line 13
    .line 14
    sget v0, Landroidx/compose/ui/tooling/PreviewActivity;->b:I

    .line 15
    .line 16
    invoke-interface {v2}, Lcom/yelp/android/l3/x1;->r()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    array-length v1, v1

    .line 23
    rem-int/2addr v0, v1

    .line 24
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/x1;->f(I)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 31
    .line 32
    check-cast v1, Lcom/yelp/android/le0/e$f;

    .line 33
    .line 34
    iget-object v0, v1, Lcom/yelp/android/le0/e$f;->d:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 35
    .line 36
    invoke-interface {v2, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    check-cast v2, Landroid/content/Context;

    .line 43
    .line 44
    check-cast v1, Lcom/braze/storage/a2;

    .line 45
    .line 46
    invoke-static {v2, v1}, Lcom/braze/storage/a2;->a(Landroid/content/Context;Lcom/braze/storage/a2;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
