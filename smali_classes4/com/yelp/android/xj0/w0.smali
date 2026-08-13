.class public final synthetic Lcom/yelp/android/xj0/w0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/s;

.field public final synthetic b:Lcom/yelp/android/xj0/h1;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/s;Lcom/yelp/android/xj0/h1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xj0/w0;->a:Lcom/yelp/android/i72/s;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/xj0/w0;->b:Lcom/yelp/android/xj0/h1;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/xj0/w0;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/xj0/w0;->b:Lcom/yelp/android/xj0/h1;

    .line 2
    .line 3
    iget-object v2, v0, Lcom/yelp/android/xj0/h1;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, v0, Lcom/yelp/android/xj0/h1;->e:Lcom/yelp/android/consumer/feature/ui/personalhub/QAType;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/xj0/h1;->f:Lcom/yelp/android/xj0/i1;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/xj0/i1;->c:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget v0, p0, Lcom/yelp/android/xj0/w0;->c:I

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    iget-object v1, p0, Lcom/yelp/android/xj0/w0;->a:Lcom/yelp/android/i72/s;

    .line 19
    .line 20
    invoke-interface/range {v1 .. v6}, Lcom/yelp/android/i72/s;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 24
    .line 25
    return-object v0
.end method
