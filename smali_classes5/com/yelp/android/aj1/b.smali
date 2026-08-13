.class public final synthetic Lcom/yelp/android/aj1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/aj1/l;

.field public final synthetic b:Lcom/yelp/android/ui1/s0;

.field public final synthetic c:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/aj1/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/ui1/s0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/aj1/b;->a:Lcom/yelp/android/aj1/l;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/aj1/b;->b:Lcom/yelp/android/ui1/s0;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/aj1/b;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/aj1/b;->a:Lcom/yelp/android/aj1/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/aj1/l;->c:Lcom/yelp/android/l3/n2;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/aj1/b;->b:Lcom/yelp/android/ui1/s0;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/aj1/b;->c:Lcom/yelp/android/i72/l;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object v0
.end method
