.class public final synthetic Lcom/yelp/android/kr0/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/z1;

.field public final synthetic b:Lcom/yelp/android/kr0/w0;

.field public final synthetic c:Lcom/yelp/android/cb1/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/kr0/w0;Lcom/yelp/android/cb1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kr0/y;->a:Lcom/yelp/android/l3/z1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kr0/y;->b:Lcom/yelp/android/kr0/w0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/kr0/y;->c:Lcom/yelp/android/cb1/e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/kr0/y;->a:Lcom/yelp/android/l3/z1;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/aq1/g;

    .line 9
    .line 10
    const-string v1, "recommended"

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/kr0/y;->c:Lcom/yelp/android/cb1/e;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/aq1/g;-><init>(Lcom/yelp/android/cb1/e;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/kr0/y;->b:Lcom/yelp/android/kr0/w0;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lcom/yelp/android/kr0/w0;->Z3(Lcom/yelp/android/aq1/g;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 23
    .line 24
    return-object v0
.end method
