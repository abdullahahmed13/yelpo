.class public final synthetic Lcom/yelp/android/nt0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yelp/android/i72/p;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yelp/android/a4/l;Ljava/lang/String;Lcom/yelp/android/i72/p;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nt0/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/nt0/b;->b:Lcom/yelp/android/a4/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/nt0/b;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/nt0/b;->d:Lcom/yelp/android/i72/p;

    .line 11
    .line 12
    iput p6, p0, Lcom/yelp/android/nt0/b;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    const/16 p1, 0xc01

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v0, p0, Lcom/yelp/android/nt0/b;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/nt0/b;->b:Lcom/yelp/android/a4/l;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/nt0/b;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/yelp/android/nt0/b;->d:Lcom/yelp/android/i72/p;

    .line 22
    .line 23
    iget v6, p0, Lcom/yelp/android/nt0/b;->e:I

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/nt0/h;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;Ljava/lang/String;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 29
    .line 30
    return-object p1
.end method
