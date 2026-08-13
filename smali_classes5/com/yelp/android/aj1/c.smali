.class public final synthetic Lcom/yelp/android/aj1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui1/s0;

.field public final synthetic b:Lcom/yelp/android/aj1/l;

.field public final synthetic c:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/aj1/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/ui1/s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/aj1/c;->a:Lcom/yelp/android/ui1/s0;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/aj1/c;->b:Lcom/yelp/android/aj1/l;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/aj1/c;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "newText"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/aj1/c;->a:Lcom/yelp/android/ui1/s0;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/ui1/s0;->i:Lcom/yelp/android/l3/n2;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/aj1/c;->b:Lcom/yelp/android/aj1/l;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/aj1/l;->c:Lcom/yelp/android/l3/n2;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/aj1/c;->c:Lcom/yelp/android/i72/l;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 28
    .line 29
    return-object p1
.end method
