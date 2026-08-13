.class public final Lcom/yelp/android/ji/k;
.super Lcom/yelp/android/ji/g;
.source "AppWithState.kt"


# instance fields
.field public final i:Ljava/lang/Number;

.field public final j:Ljava/lang/Number;

.field public final k:Ljava/lang/Boolean;

.field public final l:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/li/d;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/yelp/android/ji/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/li/d;Ljava/lang/String;Ljava/lang/Number;)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iput-object p9, p1, Lcom/yelp/android/ji/k;->i:Ljava/lang/Number;

    .line 6
    .line 7
    iput-object p10, p1, Lcom/yelp/android/ji/k;->j:Ljava/lang/Number;

    .line 8
    .line 9
    iput-object p11, p1, Lcom/yelp/android/ji/k;->k:Ljava/lang/Boolean;

    .line 10
    .line 11
    iput-object p12, p1, Lcom/yelp/android/ji/k;->l:Ljava/lang/Boolean;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/bugsnag/android/f;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/ji/g;->a(Lcom/bugsnag/android/f;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "duration"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/ji/k;->i:Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/ji/y1;->y(Ljava/lang/Number;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "durationInForeground"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/ji/k;->j:Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/yelp/android/ji/y1;->y(Ljava/lang/Number;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "inForeground"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/ji/k;->k:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/yelp/android/ji/y1;->w(Ljava/lang/Boolean;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "isLaunching"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/ji/k;->l:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/yelp/android/ji/y1;->w(Ljava/lang/Boolean;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
