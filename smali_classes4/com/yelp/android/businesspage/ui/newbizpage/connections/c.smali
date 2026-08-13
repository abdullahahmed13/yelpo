.class public abstract Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;
.super Ljava/lang/Object;
.source "ConnectionsContract.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$a;,
        Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$b;,
        Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$c;,
        Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$d;,
        Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$e;,
        Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$f;,
        Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$g;,
        Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$h;,
        Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$i;,
        Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$j;,
        Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$k;,
        Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$l;,
        Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$m;,
        Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$n;,
        Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$o;,
        Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$p;,
        Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$q;,
        Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$r;,
        Lcom/yelp/android/businesspage/ui/newbizpage/connections/c$s;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Integer;

.field public final c:Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsContract$ConnectionType;


# direct methods
.method public constructor <init>(ILjava/lang/Integer;Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsContract$ConnectionType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;->b:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;->c:Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsContract$ConnectionType;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsContract$ConnectionType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/connections/c;->c:Lcom/yelp/android/businesspage/ui/newbizpage/connections/ConnectionsContract$ConnectionType;

    .line 2
    .line 3
    return-object v0
.end method
