.class public final synthetic Lcom/yelp/android/ei1/m0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/rz/l;

.field public final synthetic c:Lcom/yelp/android/a4/l;

.field public final synthetic d:Lcom/yelp/android/jc0/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/rz/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/jc0/f;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ei1/m0;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ei1/m0;->b:Lcom/yelp/android/rz/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ei1/m0;->c:Lcom/yelp/android/a4/l;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ei1/m0;->d:Lcom/yelp/android/jc0/f;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x181

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v0, p0, Lcom/yelp/android/ei1/m0;->a:Lcom/yelp/android/iz/k;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/ei1/m0;->b:Lcom/yelp/android/rz/l;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/ei1/m0;->c:Lcom/yelp/android/a4/l;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/yelp/android/ei1/m0;->d:Lcom/yelp/android/jc0/f;

    .line 22
    .line 23
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/ei1/r0;->b(Lcom/yelp/android/iz/k;Lcom/yelp/android/rz/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/jc0/f;Lcom/yelp/android/l3/o;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 27
    .line 28
    return-object p1
.end method
