.class public final synthetic Lcom/yelp/android/dv/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/dv/g;

.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:I

.field public final synthetic d:Lcom/yelp/android/dv/g$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/dv/g;Lorg/json/JSONObject;ILcom/yelp/android/dv/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dv/c;->a:Lcom/yelp/android/dv/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/dv/c;->b:Lorg/json/JSONObject;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/dv/c;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/dv/c;->d:Lcom/yelp/android/dv/g$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/dv/c;->a:Lcom/yelp/android/dv/g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/dv/c;->b:Lorg/json/JSONObject;

    .line 4
    .line 5
    iget v1, p0, Lcom/yelp/android/dv/c;->c:I

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/dv/c;->d:Lcom/yelp/android/dv/g$a;

    .line 8
    .line 9
    :try_start_0
    const-string v3, "Parent"

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v3, p1, Lcom/yelp/android/dv/g;->b:Lorg/json/JSONArray;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v3, "CustomGroupId"

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, v2, Lcom/yelp/android/dv/g$a;->h:Landroidx/appcompat/widget/SwitchCompat;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/yelp/android/dv/g;->e(Ljava/lang/String;Ljava/lang/String;ZZ)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p1

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v1, "Error while updating parent status "

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "OTPCDetailsAdapter"

    .line 47
    .line 48
    invoke-static {p1, v0, v1}, Lcom/yelp/android/ou/d;->b(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
