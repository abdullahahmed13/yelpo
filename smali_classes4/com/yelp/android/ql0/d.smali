.class public final synthetic Lcom/yelp/android/ql0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLcom/yelp/android/i72/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ql0/d;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/ql0/d;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/ql0/d;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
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
    const/16 p1, 0x31

    .line 10
    .line 11
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v0, p0, Lcom/yelp/android/ql0/d;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v1, p0, Lcom/yelp/android/ql0/d;->b:J

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/ql0/d;->c:Lcom/yelp/android/i72/a;

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/ql0/k;->a(Ljava/lang/String;JLcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 25
    .line 26
    return-object p1
.end method
